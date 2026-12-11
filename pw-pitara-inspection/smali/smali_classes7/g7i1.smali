.class public final synthetic Lg7i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7i1;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    iput-object p2, p0, Lg7i1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg7i1;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    iget-object v1, p0, Lg7i1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->j(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
