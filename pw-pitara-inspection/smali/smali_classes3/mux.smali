.class public final Lmux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5r;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lehr;

.field public final synthetic c:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lehr;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmux;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lmux;->b:Lehr;

    .line 7
    .line 8
    iput-object p3, p0, Lmux;->c:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "duration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lstx;

    .line 7
    .line 8
    iget-object v1, p0, Lmux;->b:Lehr;

    .line 9
    .line 10
    iget-object v2, p0, Lmux;->c:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 11
    .line 12
    iget-object v3, p0, Lmux;->a:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Lstx;-><init>(Landroid/content/Context;Lehr;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lstx;->d:Lluh1;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lluh1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
