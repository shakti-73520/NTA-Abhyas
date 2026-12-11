.class public final Lmt0;
.super Lxs0;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lot0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lot0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt0;->d:Lot0;

    .line 5
    .line 6
    iput-object p2, p0, Lmt0;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmt0;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lxs0;
    .locals 1

    .line 1
    iget-object v0, p0, Lmt0;->d:Lot0;

    .line 2
    .line 3
    iget-object v0, v0, Lot0;->b:Ltd90;

    .line 4
    .line 5
    iget-object v0, v0, Ltd90;->b:Lxs0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxf90;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lmt0;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lxf90;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lmt0;->d:Lot0;

    .line 15
    .line 16
    iget-object v1, p0, Lmt0;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lot0;->Y(Lse90;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
