.class public final LnetworkData/Resource$d;
.super LnetworkData/Resource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnetworkData/Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnetworkData/Resource$d$a;,
        LnetworkData/Resource$d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Domain:",
        "Ljava/lang/Object;",
        ">",
        "LnetworkData/Resource<",
        "TDomain;>;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:LnetworkData/Resource$d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ls6s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDomain;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LnetworkData/Resource$d$b;

    .line 2
    .line 3
    invoke-direct {v0}, LnetworkData/Resource$d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LnetworkData/Resource$d;->Companion:LnetworkData/Resource$d$b;

    .line 7
    .line 8
    new-instance v0, Ls6s0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string v3, "networkData.Resource.Success"

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "data"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "isLoadMore"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LnetworkData/Resource$d;->c:Ls6s0;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    .line 1
    invoke-direct {p0, p1, v1}, LnetworkData/Resource;-><init>(ILq741;)V

    iput-object p2, p0, LnetworkData/Resource$d;->a:Ljava/lang/Object;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LnetworkData/Resource$d;->b:Z

    return-void

    :cond_0
    iput-boolean p3, p0, LnetworkData/Resource$d;->b:Z

    return-void

    :cond_1
    sget-object p2, LnetworkData/Resource$d;->c:Ls6s0;

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Lsocket/SocketResponse;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LnetworkData/Resource;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, LnetworkData/Resource$d;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LnetworkData/Resource$d;->b:Z

    return-void
.end method
