.class public final Lzjd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lnkd;

.field public final d:Ls641;

.field public final e:Ljava/lang/Object;

.field public f:Lknd$a;

.field public g:Lajd$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lajd$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnkd;Ls641;)V
    .locals 1
    .param p1    # Lnkd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lzjd;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lzjd;->b:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lzjd;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lknd$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lknd$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lzjd;->f:Lknd$a;

    .line 22
    .line 23
    iput-object p1, p0, Lzjd;->c:Lnkd;

    .line 24
    .line 25
    iput-object p2, p0, Lzjd;->d:Ls641;

    .line 26
    .line 27
    return-void
.end method
