.class public final Lqvx0;
.super Lcb01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcb01<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ld1x;)V
    .locals 1

    .line 1
    sget-object v0, Ll980;->a:Ll980;

    .line 2
    .line 3
    iput-object p2, p0, Lqvx0;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string p2, "fun unknownFunction(): kotlin.Unit"

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lv2m1;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "args"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lt1m1;

    .line 12
    .line 13
    iget-object p2, p0, Lqvx0;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lt1m1;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method
