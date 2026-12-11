.class public final Lg4m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lukg;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lukg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4m1;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object p2, p0, Lg4m1;->b:Lukg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lf4m1;->a:Lf4m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lf4m1;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg4m1;->b:Lukg;

    .line 10
    .line 11
    sput-object v0, Lf4m1;->b:Lukg;

    .line 12
    .line 13
    iget-object v0, p0, Lg4m1;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    sput-object v0, Lf4m1;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    new-instance v1, Ld4m1;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lf4m1;->d:Ld4m1;

    .line 23
    .line 24
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
