.class public final LnetworkData/Resource$b;
.super LnetworkData/Resource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnetworkData/Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnetworkData/Resource$b$a;,
        LnetworkData/Resource$b$b;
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
.field public static final Companion:LnetworkData/Resource$b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LnetworkData/Resource$b$b;

    .line 2
    .line 3
    invoke-direct {v0}, LnetworkData/Resource$b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LnetworkData/Resource$b;->Companion:LnetworkData/Resource$b$b;

    .line 7
    .line 8
    new-instance v0, Ls6s0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "networkData.Resource.Empty"

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LnetworkData/Resource;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
