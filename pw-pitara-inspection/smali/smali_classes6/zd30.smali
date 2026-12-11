.class public final synthetic Lzd30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lae30;

.field public final synthetic b:Lcom/penpencil/ts/domain/usecase/TestStudyMaterialDetailsParam;


# direct methods
.method public synthetic constructor <init>(Lae30;Lcom/penpencil/ts/domain/usecase/TestStudyMaterialDetailsParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd30;->a:Lae30;

    iput-object p2, p0, Lzd30;->b:Lcom/penpencil/ts/domain/usecase/TestStudyMaterialDetailsParam;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzd30;->a:Lae30;

    .line 2
    .line 3
    iget-object v1, v0, Lae30;->a:Lmde1;

    .line 4
    .line 5
    iget-object v0, v0, Lae30;->b:Lnfe1;

    .line 6
    .line 7
    iget-object v2, p0, Lzd30;->b:Lcom/penpencil/ts/domain/usecase/TestStudyMaterialDetailsParam;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialDetailsParam;->getStudyMaterialTagId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialDetailsParam;->getType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v4, Lah91;

    .line 18
    .line 19
    invoke-direct {v4, v1, v3, v2, v0}, Lah91;-><init>(Lmde1;Ljava/lang/String;Ljava/lang/String;Lnfe1;)V

    .line 20
    .line 21
    .line 22
    return-object v4
.end method
