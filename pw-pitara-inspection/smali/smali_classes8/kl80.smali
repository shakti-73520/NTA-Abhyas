.class public final synthetic Lkl80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusOptionData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusOptionData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusOptionData;

    iput-object p2, p0, Lkl80;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkl80;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkl80;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    .line 2
    .line 3
    iget-object v0, p0, Lkl80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusOptionData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusOptionData;->getEnableSubOptions()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusOptionData;->getSubOptions()Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusSubOptionsData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lkl80;->b:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lkl80;->d:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lkl80;->c:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
