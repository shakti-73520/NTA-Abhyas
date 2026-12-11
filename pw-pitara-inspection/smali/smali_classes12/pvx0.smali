.class public final Lpvx0;
.super Llbb1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llbb1<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ld1x;Lkotlinx/serialization/KSerializer;)V
    .locals 6

    .line 1
    sget-object v4, Ll980;->a:Ll980;

    .line 2
    .line 3
    iput-object p2, p0, Lpvx0;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "suspend fun unknownFunction(): kotlin.Unit"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Llbb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lv2m1;Ljava/util/List;Lki70;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lt1m1;

    .line 2
    .line 3
    iget-object p2, p0, Lpvx0;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lt1m1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
