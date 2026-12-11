.class public final synthetic Ls0k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0k0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcig0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcig0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Ls0k0;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcig0$a;->b(DLandroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcig0$a;->a()Lqwx0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
