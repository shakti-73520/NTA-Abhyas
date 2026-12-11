.class public abstract Lzdg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf631;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<AnimationType::",
        "Lydg1<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lf631<",
        "TAnimationType;",
        "Laeg1<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpdg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpdg1;)V
    .locals 0
    .param p1    # Lpdg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpdg1<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzdg1;->a:Lpdg1;

    .line 5
    .line 6
    iput-object p1, p0, Lzdg1;->b:Lpdg1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAnimationObject()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzdg1;->b:Lpdg1;

    .line 2
    .line 3
    return-object v0
.end method
