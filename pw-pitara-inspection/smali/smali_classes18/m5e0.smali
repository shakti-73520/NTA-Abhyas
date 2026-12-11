.class public final Lm5e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5e0;


# instance fields
.field public final a:Lr4e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr4e0;)V
    .locals 1
    .param p1    # Lr4e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lm5e0;->a:Lr4e0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(DDLjq20;)Ljava/lang/Object;
    .locals 7
    .param p5    # Ljq20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lk5e0;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-wide v4, p3

    .line 7
    invoke-direct/range {v0 .. v6}, Lk5e0;-><init>(Lm5e0;DDLhap;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p5}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final b(Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;Lyu20;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyu20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ll5e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ll5e0;-><init>(Lm5e0;Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
