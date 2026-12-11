.class public final Llive/pw/kmp/common/network/domain/Resource$c;
.super Llive/pw/kmp/common/network/domain/Resource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/kmp/common/network/domain/Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Domain:",
        "Ljava/lang/Object;",
        ">",
        "Llive/pw/kmp/common/network/domain/Resource<",
        "TDomain;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDomain;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Llive/pw/kmp/common/network/domain/Resource;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Llive/pw/kmp/common/network/domain/Resource$c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDomain;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/network/domain/Resource$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
