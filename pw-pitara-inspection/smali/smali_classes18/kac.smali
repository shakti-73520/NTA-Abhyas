.class public final Lkac;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.BreakoutRoomsHandler"
    f = "BreakoutRoomsHandler.kt"
    l = {
        0x42
    }
    m = "fetchBreakoutRooms"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:Lkotlin/jvm/functions/Function0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Loac;

.field public e:I


# direct methods
.method public constructor <init>(Loac;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkac;->d:Loac;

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
    iput-object p1, p0, Lkac;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkac;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkac;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lkac;->d:Loac;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p0, v0, v0, v0}, Loac;->b(Llap;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
