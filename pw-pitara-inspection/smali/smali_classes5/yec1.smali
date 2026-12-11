.class public final synthetic Lyec1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyec1;->a:Ldlj0;

    iput-object p2, p0, Lyec1;->b:Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lbq21$i0;->c:Lbq21$i0;

    .line 2
    .line 3
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lbq21$z;->c:Lbq21$z;

    .line 6
    .line 7
    iget-object v2, p0, Lyec1;->b:Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/usecase/TestStudyMaterialTagsParam;->getTestDetailsArgs()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1, v2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lyec1;->a:Ldlj0;

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
