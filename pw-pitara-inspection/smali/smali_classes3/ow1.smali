.class public final Low1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw1;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lstx;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lstx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low1;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Low1;->b:Lstx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "duration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Low1;->b:Lstx;

    .line 7
    .line 8
    iget-object v0, v0, Lstx;->d:Lluh1;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lluh1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    iget-object v2, p0, Low1;->a:Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, p1, v3, v0, v1}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
