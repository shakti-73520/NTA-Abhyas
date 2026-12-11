.class public final Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lbh91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li7f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbh91;)V
    .locals 2

    .line 1
    new-instance v0, Li7f;

    .line 2
    .line 3
    invoke-direct {v0}, Li7f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "repo"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "mapper"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;->a:Lbh91;

    .line 20
    .line 21
    iput-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;->b:Li7f;

    .line 22
    .line 23
    return-void
.end method
