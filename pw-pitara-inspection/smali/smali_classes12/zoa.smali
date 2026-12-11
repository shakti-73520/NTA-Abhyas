.class public final synthetic Lzoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lk8c0;

.field public final synthetic b:Lub1;


# direct methods
.method public synthetic constructor <init>(Lk8c0;Lub1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzoa;->a:Lk8c0;

    iput-object p2, p0, Lzoa;->b:Lub1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Luxa0;->a:Luxa0;

    .line 2
    .line 3
    iget-object v0, p0, Lzoa;->a:Lk8c0;

    .line 4
    .line 5
    invoke-interface {v0}, Lk8c0;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzoa;->b:Lub1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Llive/pw/kmp/common/core/utils/Params;

    .line 13
    .line 14
    const/16 v6, 0xf

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v7}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lub1;->a:Lqe1;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
