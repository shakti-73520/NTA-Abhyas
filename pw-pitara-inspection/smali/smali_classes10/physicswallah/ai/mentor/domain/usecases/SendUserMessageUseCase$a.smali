.class public final Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.SendUserMessageUseCase"
    f = "SendUserMessageUseCase.kt"
    l = {
        0x65,
        0x76,
        0x64
    }
    m = "invokeSendUserMessage"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;->a(Lps00;Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;Lphysicswallah/ai/mentor/domain/models/UploadedFileInfo;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:Lps00;

.field public e:Ljava/util/Collection;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

.field public j:I


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->i:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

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
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->i:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;->a(Lps00;Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;Lphysicswallah/ai/mentor/domain/models/UploadedFileInfo;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
