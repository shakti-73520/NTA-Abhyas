.class public final Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.local.OttModuleContractImpl"
    f = "OttModuleContractImpl.kt"
    l = {
        0x49
    }
    m = "onDownloadClicked"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->onDownloadClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->e:Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl$d;->e:Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;->onDownloadClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
