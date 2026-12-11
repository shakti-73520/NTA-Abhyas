.class public final synthetic Lge01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lztt;


# instance fields
.field public final synthetic a:Lse01;


# direct methods
.method public synthetic constructor <init>(Lse01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge01;->a:Lse01;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 9

    .line 1
    iget-object v0, p0, Lge01;->a:Lse01;

    .line 2
    .line 3
    iget-object v1, v0, Lse01;->n:Lztt;

    .line 4
    .line 5
    iget v2, v0, Lse01;->e:F

    .line 6
    .line 7
    float-to-double v5, v2

    .line 8
    iget v0, v0, Lse01;->f:F

    .line 9
    .line 10
    float-to-double v7, v0

    .line 11
    move-wide v3, p1

    .line 12
    invoke-static/range {v3 .. v8}, Lkotlin/ranges/f;->e(DDD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-interface {v1, p1, p2}, Lztt;->a(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1
.end method
