.class public final Ljsz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.vinceglb.filekit.dialogs.compose.FileKitComposeKt$rememberFilePickerLauncher$returnedLauncher$1$1$1"
    f = "FileKitCompose.kt"
    l = {
        0x2a,
        0x31
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lpsz;

.field public final synthetic c:Lio/github/vinceglb/filekit/dialogs/FileKitMode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/github/vinceglb/filekit/dialogs/FileKitMode<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public constructor <init>(Lpsz;Lio/github/vinceglb/filekit/dialogs/FileKitMode;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljsz;->b:Lpsz;

    .line 2
    .line 3
    iput-object p2, p0, Ljsz;->c:Lio/github/vinceglb/filekit/dialogs/FileKitMode;

    .line 4
    .line 5
    iput-object p3, p0, Ljsz;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Ljsz;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Ljsz;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Ljsz;->g:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Ljsz;->h:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljsz;

    .line 2
    .line 3
    iget-object v6, p0, Ljsz;->g:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Ljsz;->h:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ljsz;->b:Lpsz;

    .line 8
    .line 9
    iget-object v2, p0, Ljsz;->c:Lio/github/vinceglb/filekit/dialogs/FileKitMode;

    .line 10
    .line 11
    iget-object v3, p0, Ljsz;->d:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Ljsz;->e:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Ljsz;->f:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ljsz;-><init>(Lpsz;Lio/github/vinceglb/filekit/dialogs/FileKitMode;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljsz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljsz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljsz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljsz;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lhsz;->a:Lhsz;

    .line 33
    .line 34
    iget-object p1, p0, Ljsz;->d:Lfti0;

    .line 35
    .line 36
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lio/github/vinceglb/filekit/dialogs/FileKitType;

    .line 41
    .line 42
    iget-object v1, p0, Ljsz;->e:Lfti0;

    .line 43
    .line 44
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lio/github/vinceglb/filekit/dialogs/FileKitMode;

    .line 49
    .line 50
    iget-object v4, p0, Ljsz;->f:Lfti0;

    .line 51
    .line 52
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Ljsz;->g:Lfti0;

    .line 59
    .line 60
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lio/github/vinceglb/filekit/PlatformFile;

    .line 65
    .line 66
    iput v3, p0, Ljsz;->a:I

    .line 67
    .line 68
    invoke-static {p1, v1, p0}, Lio/github/vinceglb/filekit/dialogs/a;->a(Lio/github/vinceglb/filekit/dialogs/FileKitType;Lio/github/vinceglb/filekit/dialogs/FileKitMode;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    iget-object v1, p0, Ljsz;->h:Lfti0;

    .line 76
    .line 77
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iput v2, p0, Ljsz;->a:I

    .line 84
    .line 85
    iget-object v2, p0, Ljsz;->c:Lio/github/vinceglb/filekit/dialogs/FileKitMode;

    .line 86
    .line 87
    invoke-virtual {v2, p1, v1, p0}, Lio/github/vinceglb/filekit/dialogs/FileKitMode;->consumeResult(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    :goto_1
    return-object v0

    .line 94
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
