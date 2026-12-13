.class public final Lbi2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrk4;


# instance fields
.field public a:Lq0g;

.field public final b:Lhxh;

.field public c:Ld2g;

.field public d:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhxh;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lhxh;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbi2;->b:Lhxh;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final o()Luk4;
    .locals 8

    .line 1
    iget-object v0, p0, Lbi2;->c:Ld2g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ld2g;->o()Luk4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, v1

    .line 13
    :goto_0
    iget-byte v7, p0, Lbi2;->d:B

    .line 14
    .line 15
    iget-object v3, p0, Lbi2;->a:Lq0g;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    :goto_1
    move-object v6, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    new-instance v1, Lai2;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Lai2;-><init>(Lq0g;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_2
    new-instance v2, Lci2;

    .line 31
    .line 32
    iget-object p0, p0, Lbi2;->b:Lhxh;

    .line 33
    .line 34
    invoke-virtual {p0}, Lhxh;->o()Luk4;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct/range {v2 .. v7}, Lci2;-><init>(Lq0g;Luk4;Luk4;Lai2;I)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method
