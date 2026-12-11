.class public final synthetic Ldao0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Liao0;

.field public final synthetic b:Ly201;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lv2m1;

.field public final synthetic e:Ligd;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcb01;


# direct methods
.method public synthetic constructor <init>(Liao0;Ly201;Ljava/lang/String;Lv2m1;Ligd;Ljava/lang/Object;Lcb01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldao0;->a:Liao0;

    iput-object p2, p0, Ldao0;->b:Ly201;

    iput-object p3, p0, Ldao0;->c:Ljava/lang/String;

    iput-object p4, p0, Ldao0;->d:Lv2m1;

    iput-object p5, p0, Ldao0;->e:Ligd;

    iput-object p6, p0, Ldao0;->f:Ljava/lang/Object;

    iput-object p7, p0, Ldao0;->g:Lcb01;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldao0;->a:Liao0;

    .line 2
    .line 3
    iget-object v1, v0, Liao0;->c:Lo7x;

    .line 4
    .line 5
    iget-object v2, v1, Lo7x;->k:Lmgd;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "serializer"

    .line 11
    .line 12
    iget-object v4, p0, Ldao0;->b:Ly201;

    .line 13
    .line 14
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "resultJson"

    .line 18
    .line 19
    iget-object v5, p0, Ldao0;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lmgd;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Lmgd;->a:Lo7x;

    .line 30
    .line 31
    iget-object v2, v2, Lo7x;->j:Ltf90;

    .line 32
    .line 33
    invoke-static {v2, v4, v5}, Lkf90;->a(Ltf90;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lw201;

    .line 38
    .line 39
    new-instance v4, Lwgd;

    .line 40
    .line 41
    iget-object v2, v2, Lw201;->a:Lt101;

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v2, Lt101;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v4, v2, v5, v3}, Lwgd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Ldao0;->d:Lv2m1;

    .line 52
    .line 53
    instance-of v3, v3, Lwab1;

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    iget-object v1, v1, Lo7x;->c:Lmtx;

    .line 58
    .line 59
    iget-object v3, p0, Ldao0;->e:Ligd;

    .line 60
    .line 61
    iget-object v5, p0, Ldao0;->f:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v4, v5}, Lmtx;->a(Ligd;Lwgd;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v1, p0, Ldao0;->g:Lcb01;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Liao0;->c(Ljava/lang/Object;Ld2m1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method
