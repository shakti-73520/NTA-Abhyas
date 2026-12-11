.class public final Lqxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpxr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpxr<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lwp00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwp00;)V
    .locals 0
    .param p1    # Lwp00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqxr;->a:Lwp00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lopi1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lopi1;

    .line 2
    .line 3
    iget-object v1, p0, Lqxr;->a:Lwp00;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lopi1;-><init>(Lwp00;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
