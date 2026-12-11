.class public final synthetic Lah20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbh20;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseRequestModel;


# direct methods
.method public synthetic constructor <init>(Lbh20;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseRequestModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah20;->a:Lbh20;

    iput-object p2, p0, Lah20;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseRequestModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lah20;->a:Lbh20;

    .line 2
    .line 3
    iget-object v0, v0, Lbh20;->a:Ldq7;

    .line 4
    .line 5
    new-instance v1, Lw2r;

    .line 6
    .line 7
    iget-object v2, p0, Lah20;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseRequestModel;

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lw2r;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseRequestModel;Ldq7;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
