.class public final Lwh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwh3$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/Choreographer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcv3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lkqp;Lcv3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh3;->a:Landroid/view/Choreographer;

    .line 5
    .line 6
    iput-object p2, p0, Lwh3;->b:Lkqp;

    .line 7
    .line 8
    iput-object p3, p0, Lwh3;->c:Lcv3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p2(Lapp/cash/redwood/treehouse/c;)V
    .locals 1
    .param p1    # Lapp/cash/redwood/treehouse/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appLifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvh3;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lvh3;-><init>(Lwh3;Lapp/cash/redwood/treehouse/c;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lwh3;->a:Landroid/view/Choreographer;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
