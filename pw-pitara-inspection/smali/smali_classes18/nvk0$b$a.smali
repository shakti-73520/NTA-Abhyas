.class public final Lnvk0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnvk0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lm0r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm0r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnvk0$b$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lnvk0$b$a;->b:Lm0r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;

    .line 4
    .line 5
    if-eqz p2, :cond_a

    .line 6
    .line 7
    check-cast p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;->b:Lxib1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v6, p0, Lnvk0$b$a;->b:Lm0r;

    .line 18
    .line 19
    const-string v1, "getString(...)"

    .line 20
    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v2, :cond_6

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v0, v2, :cond_4

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    iget-object v1, p0, Lnvk0$b$a;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget v2, Lcdx0;->error_response:I

    .line 45
    .line 46
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    move-object v2, p2

    .line 54
    sget-object v3, Lcrf1;->b:Lcrf1;

    .line 55
    .line 56
    iget-object v4, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;->a:Lc9w0;

    .line 57
    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    const/16 v9, 0x50

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    new-instance p1, Ltok0;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    move-object v0, v1

    .line 75
    iget-object v1, p0, Lnvk0$b$a;->a:Landroid/content/Context;

    .line 76
    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget v2, Lcdx0;->audio_interruption:I

    .line 84
    .line 85
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    move-object v2, p2

    .line 93
    sget-object v3, Lcrf1;->b:Lcrf1;

    .line 94
    .line 95
    iget-object v4, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;->a:Lc9w0;

    .line 96
    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    const/16 v9, 0x50

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object v0, v1

    .line 107
    iget-object v1, p0, Lnvk0$b$a;->a:Landroid/content/Context;

    .line 108
    .line 109
    if-nez p2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget v2, Lcdx0;->note_deleted:I

    .line 116
    .line 117
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    move-object v2, p2

    .line 125
    sget-object v3, Lcrf1;->b:Lcrf1;

    .line 126
    .line 127
    iget-object v4, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;->a:Lc9w0;

    .line 128
    .line 129
    const-wide/16 v7, 0x0

    .line 130
    .line 131
    const/16 v9, 0x50

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    move-object v0, v1

    .line 139
    iget-object v1, p0, Lnvk0$b$a;->a:Landroid/content/Context;

    .line 140
    .line 141
    if-nez p2, :cond_7

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    sget v2, Lcdx0;->note_updated:I

    .line 148
    .line 149
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    move-object v2, p2

    .line 157
    sget-object v3, Lcrf1;->b:Lcrf1;

    .line 158
    .line 159
    iget-object v4, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;->a:Lc9w0;

    .line 160
    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    const/16 v9, 0x50

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_8
    move-object v0, v1

    .line 171
    iget-object v1, p0, Lnvk0$b$a;->a:Landroid/content/Context;

    .line 172
    .line 173
    if-nez p2, :cond_9

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    sget v2, Lcdx0;->note_saved:I

    .line 180
    .line 181
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    move-object v2, p2

    .line 189
    sget-object v3, Lcrf1;->b:Lcrf1;

    .line 190
    .line 191
    iget-object v4, p1, Lcom/penpencil/lecture_notes/presentation/viewModel/c$b;->a:Lc9w0;

    .line 192
    .line 193
    const-wide/16 v7, 0x0

    .line 194
    .line 195
    const/16 v9, 0x50

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1
.end method
