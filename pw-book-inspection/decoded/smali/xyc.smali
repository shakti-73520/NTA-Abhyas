.class public final Lxyc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljjh;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkjh;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lkjh;->a:Lx48;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljjh;

    .line 11
    .line 12
    iput-object p1, p0, Lxyc;->a:Ljjh;

    .line 13
    .line 14
    iput p3, p0, Lxyc;->b:I

    .line 15
    .line 16
    iput-object p4, p0, Lxyc;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
