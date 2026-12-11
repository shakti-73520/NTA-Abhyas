.class public final synthetic Lfe01;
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

    iput-object p1, p0, Lfe01;->a:Lse01;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 8

    .line 1
    iget-object v0, p0, Lfe01;->a:Lse01;

    .line 2
    .line 3
    iget-object v1, v0, Lse01;->k:Lztt;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2}, Lztt;->a(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget p1, v0, Lse01;->e:F

    .line 10
    .line 11
    float-to-double v4, p1

    .line 12
    iget p1, v0, Lse01;->f:F

    .line 13
    .line 14
    float-to-double v6, p1

    .line 15
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/f;->e(DDD)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method
