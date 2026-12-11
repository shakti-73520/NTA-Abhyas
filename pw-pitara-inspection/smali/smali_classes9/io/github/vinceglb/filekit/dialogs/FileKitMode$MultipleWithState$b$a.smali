.class public final Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b;->collect(Lps00;Lhap;)Ljava/lang/Object;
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
.field public final synthetic a:Lps00;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a;->a:Lps00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;

    .line 7
    .line 8
    iget v1, v0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;-><init>(Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState;

    .line 52
    .line 53
    instance-of p2, p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$a;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$a;->a:Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$a;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    instance-of p2, p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Started;

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    new-instance p2, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Started;

    .line 65
    .line 66
    check-cast p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Started;

    .line 67
    .line 68
    invoke-virtual {p1}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Started;->getTotal()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-direct {p2, p1}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Started;-><init>(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    move-object p1, p2

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    instance-of p2, p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    new-instance p2, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;

    .line 82
    .line 83
    check-cast p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;

    .line 84
    .line 85
    invoke-virtual {p1}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->getProcessed()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->getTotal()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-direct {p2, v2, p1}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    instance-of p2, p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Completed;

    .line 98
    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    new-instance p2, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Completed;

    .line 102
    .line 103
    check-cast p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Completed;

    .line 104
    .line 105
    invoke-virtual {p1}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Completed;->getResult()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p2, p1}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Completed;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_2
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iput v3, v0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a$a;->b:I

    .line 116
    .line 117
    iget-object p2, p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$MultipleWithState$b$a;->a:Lps00;

    .line 118
    .line 119
    invoke-interface {p2, p1, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_6

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_7
    new-instance p1, Ltok0;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p1
.end method
