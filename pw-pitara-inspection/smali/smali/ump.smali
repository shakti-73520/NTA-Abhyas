.class public final synthetic Lump;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwmp;

.field public final synthetic b:Lsy31;


# direct methods
.method public synthetic constructor <init>(Lwmp;Lsy31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lump;->a:Lwmp;

    iput-object p2, p0, Lump;->b:Lsy31;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    iget-object v0, p0, Lump;->a:Lwmp;

    .line 4
    .line 5
    iget-boolean v1, v0, Lwmp;->f:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, v0, Lwmp;->g:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, v0, Lwmp;->e:Lslc0;

    .line 16
    .line 17
    iget-object v1, v1, Lslc0;->e:Lrxe1;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v4, Lyg00;

    .line 23
    .line 24
    invoke-direct {v4}, Lyg00;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lfzj;

    .line 28
    .line 29
    invoke-direct {v5, p1, v3}, Lfzj;-><init>(Landroidx/compose/ui/text/AnnotatedString;I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    new-array p1, p1, [Lqsw;

    .line 34
    .line 35
    aput-object v4, p1, v2

    .line 36
    .line 37
    aput-object v5, p1, v3

    .line 38
    .line 39
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, v0, Lwmp;->e:Lslc0;

    .line 44
    .line 45
    iget-object v2, v0, Lslc0;->d:Lwsw;

    .line 46
    .line 47
    iget-object v0, v0, Lslc0;->v:Lplc0;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lwsw;->a(Ljava/util/List;)Lawe1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2, p1}, Lrxe1;->a(Lawe1;Lawe1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lplc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_0
    move v2, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v1, v0, Lwmp;->d:Lawe1;

    .line 63
    .line 64
    iget-object v2, v1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 65
    .line 66
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v4, v1, Lawe1;->b:J

    .line 69
    .line 70
    sget v1, Lyze1;->c:I

    .line 71
    .line 72
    const/16 v1, 0x20

    .line 73
    .line 74
    shr-long v6, v4, v1

    .line 75
    .line 76
    long-to-int v6, v6

    .line 77
    const-wide v7, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v4, v7

    .line 83
    long-to-int v4, v4

    .line 84
    invoke-static {v2, v6, v4, p1}, Lkotlin/text/StringsKt;->p0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v4, v0, Lwmp;->d:Lawe1;

    .line 93
    .line 94
    iget-wide v4, v4, Lawe1;->b:J

    .line 95
    .line 96
    shr-long/2addr v4, v1

    .line 97
    long-to-int v1, v4

    .line 98
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr p1, v1

    .line 105
    invoke-static {p1, p1}, Lzze1;->a(II)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iget-object p1, v0, Lwmp;->e:Lslc0;

    .line 110
    .line 111
    iget-object p1, p1, Lslc0;->v:Lplc0;

    .line 112
    .line 113
    new-instance v0, Lawe1;

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    invoke-direct {v0, v1, v2, v4, v5}, Lawe1;-><init>(ILjava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lplc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method
