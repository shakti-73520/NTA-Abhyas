.class public final Lez3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldz3;
.implements Lk44;


# instance fields
.field public final synthetic a:Lk44;


# direct methods
.method public constructor <init>(Lk44;)V
    .locals 0
    .param p1    # Lk44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez3;->a:Lk44;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lpdg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpdg1<",
            "Lncx;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lez3;->a:Lk44;

    .line 2
    .line 3
    invoke-interface {v0}, Lk44;->a()Lpdg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
