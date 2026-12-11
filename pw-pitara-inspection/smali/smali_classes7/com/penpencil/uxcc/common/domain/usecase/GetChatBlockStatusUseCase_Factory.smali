.class public final Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# instance fields
.field private final pwDoubtDetailRemoteDataSourceProvider:Lyju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyju0<",
            "Lvqv0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lyju0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyju0<",
            "Lvqv0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase_Factory;->pwDoubtDetailRemoteDataSourceProvider:Lyju0;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lyju0;)Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyju0<",
            "Lvqv0;",
            ">;)",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase_Factory;-><init>(Lyju0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lvqv0;)Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;-><init>(Lvqv0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase_Factory;->pwDoubtDetailRemoteDataSourceProvider:Lyju0;

    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvqv0;

    invoke-static {v0}, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase_Factory;->newInstance(Lvqv0;)Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase_Factory;->get()Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;

    move-result-object v0

    return-object v0
.end method
