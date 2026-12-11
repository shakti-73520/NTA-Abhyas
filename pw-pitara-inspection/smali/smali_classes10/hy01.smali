.class public final synthetic Lhy01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpw/sd/ui/ui/SDUIContract$SDUIEvent;


# direct methods
.method public synthetic constructor <init>(Lpw/sd/ui/ui/SDUIContract$SDUIEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy01;->a:Lpw/sd/ui/ui/SDUIContract$SDUIEvent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 3
    .line 4
    const-string p1, "$this$updateState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lhy01;->a:Lpw/sd/ui/ui/SDUIContract$SDUIEvent;

    .line 10
    .line 11
    check-cast p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;

    .line 12
    .line 13
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->getScreenId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->getEntryPoint()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getScreenDataNew()Lb161;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->getScreenId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->getData()Lparsing/data/dto/ScreenClientModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v2, Lb161;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/16 v8, 0x1d

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v0 .. v9}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->copy$default(Lpw/sd/ui/ui/SDUIContract$SDUIState;Ljava/util/HashMap;Lb161;Lbq51;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
