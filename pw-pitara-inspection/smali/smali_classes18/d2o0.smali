.class public final synthetic Ld2o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2o0;->a:Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2o0;->a:Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;

    invoke-static {v0}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->c(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;)Lcom/penpencil/ottPlay/domain/usecase/AddDownloadVideoDBDetailsUseCase;

    move-result-object v0

    return-object v0
.end method
