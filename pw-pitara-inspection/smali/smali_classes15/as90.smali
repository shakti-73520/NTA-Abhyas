.class public final synthetic Las90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las90;->a:Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;

    iput-object p2, p0, Las90;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Las90;->a:Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;

    iget-object v1, p0, Las90;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;->a(Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;Ljava/lang/String;)Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
