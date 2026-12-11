.class public final Lhb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgc51;


# instance fields
.field public final synthetic a:Lcoil/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Lcoil/compose/AsyncImagePainter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb5;->a:Lcoil/compose/AsyncImagePainter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lcoil/size/Size;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhb5;->a:Lcoil/compose/AsyncImagePainter;

    .line 2
    .line 3
    iget-object v0, v0, Lcoil/compose/AsyncImagePainter;->g:Lq461;

    .line 4
    .line 5
    new-instance v1, Lhb5$a;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lhb5$a;-><init>(Lq461;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
