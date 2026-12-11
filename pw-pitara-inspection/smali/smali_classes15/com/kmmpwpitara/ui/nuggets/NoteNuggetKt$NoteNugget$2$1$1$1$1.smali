.class final Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.nuggets.NoteNuggetKt$NoteNugget$2$1$1$1$1"
    f = "NoteNugget.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $currentNuggetIndexState:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $focusRequesters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loz00;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isCompleted:Z

.field final synthetic $listFocusRequester:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Loz00;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $myIndex:I

.field final synthetic $nugget:Lcom/kmmpwpitara/domain/model/Nugget;

.field final synthetic $onVisibilityChange:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILd461;ZLcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/ArrayList;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Loz00;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Loz00;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$myIndex:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$currentNuggetIndexState:Ld461;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$isCompleted:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$onVisibilityChange:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$listFocusRequester:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$focusRequesters:Ljava/util/ArrayList;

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
    new-instance v0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$myIndex:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$currentNuggetIndexState:Ld461;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$isCompleted:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$onVisibilityChange:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$listFocusRequester:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$focusRequesters:Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;-><init>(ILd461;ZLcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/ArrayList;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->invoke(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$myIndex:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$currentNuggetIndexState:Ld461;

    .line 17
    .line 18
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne p1, v1, :cond_6

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$isCompleted:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    instance-of p1, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnContinueTap;

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ge p1, v0, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne p1, v0, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/kmmpwpitara/domain/model/NuggetContent;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getOpenListItemIndex()Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/kmmpwpitara/domain/model/NuggetContent;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ge p1, v0, :cond_2

    .line 179
    .line 180
    :cond_1
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$onVisibilityChange:Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_2
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getContent()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/kmmpwpitara/domain/model/NuggetContent;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getKind()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v1, "OL"

    .line 218
    .line 219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_3

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getKind()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "UL"

    .line 230
    .line 231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    :cond_3
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getOpenListItemIndex()Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    add-int/lit8 v0, v0, 0x1

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getList()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-ge v0, v1, :cond_4

    .line 262
    .line 263
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$listFocusRequester:Ljava/util/HashMap;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/util/List;

    .line 280
    .line 281
    if-eqz v0, :cond_5

    .line 282
    .line 283
    :try_start_0
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getOpenListItemIndex()Lfti0;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-ge v1, v2, :cond_5

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/NuggetContent;->getOpenListItemIndex()Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    add-int/lit8 p1, p1, 0x1

    .line 320
    .line 321
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Loz00;

    .line 326
    .line 327
    invoke-static {p1}, Loz00;->a(Loz00;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_4
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    add-int/lit8 p1, p1, 0x1

    .line 348
    .line 349
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$focusRequesters:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-ge p1, v0, :cond_5

    .line 356
    .line 357
    :try_start_1
    iget-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$focusRequesters:Ljava/util/ArrayList;

    .line 358
    .line 359
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt$NoteNugget$2$1$1$1$1;->$nugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getOpenNuggetContentIndex()Lfti0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    add-int/lit8 v0, v0, 0x1

    .line 376
    .line 377
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    const-string v0, "get(...)"

    .line 382
    .line 383
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    check-cast p1, Loz00;

    .line 387
    .line 388
    invoke-static {p1}, Loz00;->a(Loz00;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 389
    .line 390
    .line 391
    :catch_0
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    return-object p1

    .line 394
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p1

    .line 397
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 400
    .line 401
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p1
.end method
