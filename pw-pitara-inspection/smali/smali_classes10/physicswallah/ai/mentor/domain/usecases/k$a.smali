.class public final Lphysicswallah/ai/mentor/domain/usecases/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/mentor/domain/usecases/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

.field public final synthetic b:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;Lps00;Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;",
            "Lps00<",
            "-",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            ">;>;",
            "Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/k$a;->a:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

    .line 5
    .line 6
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/k$a;->b:Lps00;

    .line 7
    .line 8
    iput-object p3, p0, Lphysicswallah/ai/mentor/domain/usecases/k$a;->c:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lphysicswallah/ai/mentor/domain/models/UploadedFileInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/k$a;->b:Lps00;

    .line 4
    .line 5
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/usecases/k$a;->c:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;

    .line 6
    .line 7
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/k$a;->a:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1, p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;->a(Lps00;Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;Lphysicswallah/ai/mentor/domain/models/UploadedFileInfo;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Llqp;->a:Llqp;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
