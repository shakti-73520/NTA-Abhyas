.class public final synthetic Ljy01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lparsing/data/dto/ScreenClientModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lparsing/data/dto/ScreenClientModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy01;->a:Ljava/lang/String;

    iput-object p3, p0, Ljy01;->b:Ljava/lang/String;

    iput-object p2, p0, Ljy01;->c:Lparsing/data/dto/ScreenClientModel;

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
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getScreenDataNew()Lb161;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance p1, Lkotlin/Pair;

    .line 9
    .line 10
    iget-object v6, p0, Ljy01;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Ljy01;->c:Lparsing/data/dto/ScreenClientModel;

    .line 13
    .line 14
    invoke-direct {p1, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, Lb161;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x1d

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    iget-object v7, p0, Ljy01;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->copy$default(Lpw/sd/ui/ui/SDUIContract$SDUIState;Ljava/util/HashMap;Lb161;Lbq51;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
