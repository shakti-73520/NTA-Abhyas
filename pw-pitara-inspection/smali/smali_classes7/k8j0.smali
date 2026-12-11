.class public final synthetic Lk8j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll8j0;


# direct methods
.method public synthetic constructor <init>(Ll8j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8j0;->a:Ll8j0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lk8j0;->a:Ll8j0;

    .line 8
    .line 9
    iget-object v2, v1, Ll8j0;->b:Lfti0;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Ll8j0;->h:Le6j0;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Le6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;->getSubjectId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;->getSubjectName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v3, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->i:I

    .line 47
    .line 48
    if-eq v3, v0, :cond_2

    .line 49
    .line 50
    iput v0, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->i:I

    .line 51
    .line 52
    iput-object v2, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ll8j0;->d()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->b1()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->c1()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->w:I

    .line 74
    .line 75
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
