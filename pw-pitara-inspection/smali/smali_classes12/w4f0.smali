.class public Lw4f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lk3f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk3f0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lr451;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lk3f0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lw4f0;->a:Lk3f0;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lw4f0;->b:Lr451;

    return-void
.end method

.method public constructor <init>(Lr451;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lk3f0;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lw4f0;->a:Lk3f0;

    .line 10
    iput-object p1, p0, Lw4f0;->b:Lr451;

    return-void
.end method


# virtual methods
.method public a(Lk3f0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk3f0<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lw4f0;->b:Lr451;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTT;TT;FFF)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw4f0;->a:Lk3f0;

    .line 2
    .line 3
    iput p1, v0, Lk3f0;->a:F

    .line 4
    .line 5
    iput p2, v0, Lk3f0;->b:F

    .line 6
    .line 7
    iput-object p3, v0, Lk3f0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, v0, Lk3f0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, v0, Lk3f0;->e:F

    .line 12
    .line 13
    iput p6, v0, Lk3f0;->f:F

    .line 14
    .line 15
    iput p7, v0, Lk3f0;->g:F

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lw4f0;->a(Lk3f0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
