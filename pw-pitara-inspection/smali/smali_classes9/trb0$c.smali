.class public final Ltrb0$c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltrb0;-><init>(Li690;Lhsb0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lq551;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltrb0;


# direct methods
.method public constructor <init>(Ltrb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltrb0$c;->c:Ltrb0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltrb0$c;->c:Ltrb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltrb0;->c()Lu710;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Ltrb0;->b:Li690;

    .line 8
    .line 9
    iget-object v0, v0, Ltrb0;->a:Lhsb0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lakx;->E:Lakx;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lbkx;->c(Lakx;[Ljava/lang/String;)Lxjx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v3, v0, Lhsb0;->a:Lk890;

    .line 29
    .line 30
    iget-object v0, v0, Lhsb0;->a:Lk890;

    .line 31
    .line 32
    iget-object v3, v3, Lk890;->o:Lunh0;

    .line 33
    .line 34
    invoke-interface {v3}, Lunh0;->o()Lfma0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1, v3}, Lv890;->b(Lu710;Lfma0;)Lo7j;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Li690;->k()Ln1z0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v0, Lk890;->k:Lm751;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lm751;->a(Lq690;)Lo7j;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    iget-object v2, v0, Lk890;->o:Lunh0;

    .line 57
    .line 58
    invoke-static {v1}, Lw7j;->j(Lu710;)Lw7j;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "topLevel(fqName)"

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lk890;->d:Li3t;

    .line 68
    .line 69
    invoke-virtual {v0}, Li3t;->c()Lo2t;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lo2t;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lqg00;->c(Lunh0;Lw7j;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)Lo7j;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_1
    invoke-interface {v3}, Lo7j;->r()Lq551;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
