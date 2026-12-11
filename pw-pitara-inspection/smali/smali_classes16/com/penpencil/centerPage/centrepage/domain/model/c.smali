.class public final Lcom/penpencil/centerPage/centrepage/domain/model/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/centerPage/centrepage/domain/model/c$a;,
        Lcom/penpencil/centerPage/centrepage/domain/model/c$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/centerPage/centrepage/domain/model/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->Companion:Lcom/penpencil/centerPage/centrepage/domain/model/c$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x7f

    invoke-direct {p0, v0, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/c;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;I)V
    .locals 57

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    .line 10
    :goto_0
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    const v55, 0x3ffff

    const/16 v56, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, -0x1

    invoke-direct/range {v3 .. v56}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/centerPage/centrepage/domain/model/Card;Lcom/penpencil/centerPage/centrepage/domain/model/Config;Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;Lcom/penpencil/centerPage/centrepage/domain/model/MultilingualStrip;FZZLcom/penpencil/centerPage/centrepage/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, -0x1

    const/4 v5, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object/from16 v1, p0

    .line 11
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/centerPage/centrepage/domain/model/c;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "typeInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 4
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->c:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->e:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 8
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->f:Ljava/lang/String;

    .line 9
    iput p7, p0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->e:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 2
    .line 3
    return-object v0
.end method
