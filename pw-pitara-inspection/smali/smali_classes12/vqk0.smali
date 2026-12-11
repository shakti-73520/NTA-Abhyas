.class public final Lvqk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvqk0$a;
    }
.end annotation


# instance fields
.field public final a:Lweg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll470;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lweg1;Ll470;)V
    .locals 0
    .param p1    # Lweg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvqk0;->a:Lweg1;

    .line 5
    .line 6
    iput-object p2, p0, Lvqk0;->b:Ll470;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvqk0;->b:Ll470;

    .line 2
    .line 3
    instance-of v1, v0, Lr2b1;

    .line 4
    .line 5
    iget-object v2, p0, Lvqk0;->a:Lweg1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, v0, Lrjx;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ltok0;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
