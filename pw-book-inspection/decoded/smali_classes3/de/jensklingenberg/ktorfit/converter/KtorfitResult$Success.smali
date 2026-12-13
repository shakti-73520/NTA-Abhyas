.class public final Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lde/jensklingenberg/ktorfit/converter/KtorfitResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/jensklingenberg/ktorfit/converter/KtorfitResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;",
        "Lde/jensklingenberg/ktorfit/converter/KtorfitResult;",
        "Lnv7;",
        "response",
        "<init>",
        "(Lnv7;)V",
        "Lnv7;",
        "getResponse",
        "()Lnv7;",
        "ktorfit-lib-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final response:Lnv7;


# direct methods
.method public constructor <init>(Lnv7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;->response:Lnv7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getResponse()Lnv7;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;->response:Lnv7;

    .line 2
    .line 3
    return-object p0
.end method
