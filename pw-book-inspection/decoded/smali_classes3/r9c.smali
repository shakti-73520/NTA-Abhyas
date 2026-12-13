.class public Lr9c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


# static fields
.field public static final b:Ljava/lang/String; = "MCR"


# instance fields
.field private final a:Lsg2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsg2;

    .line 5
    .line 6
    invoke-direct {v0}, Lsg2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr9c;->a:Lsg2;

    .line 10
    .line 11
    sget-object p0, Lzg2;->m2:Lzg2;

    .line 12
    .line 13
    const-string v1, "MCR"

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lsg2;->o0(Lzg2;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lsg2;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lr9c;->a:Lsg2;

    return-void
.end method


# virtual methods
.method public a()Lsg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lr9c;->a:Lsg2;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr9c;->a()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->x1:Lzg2;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v2, v1}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public c()Laac;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr9c;->a()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->P1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsg2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance v0, Laac;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Laac;-><init>(Lsg2;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public d(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr9c;->a()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->x1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lsg2;->l0(Lzg2;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Laac;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr9c;->a()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->P1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lsg2;->n0(Lzg2;Leh2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "mcid="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lr9c;->b()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public bridge synthetic v()Lqg2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr9c;->a()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
