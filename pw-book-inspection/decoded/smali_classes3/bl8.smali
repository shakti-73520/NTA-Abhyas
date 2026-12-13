.class public Lbl8;
.super Lfl8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfr8;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzxb;

    .line 5
    .line 6
    const-string v1, "Uncaught "

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lzxb;-><init>(Lmq8;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "msg"

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v1, v0, v2}, Lcn8;->j(Ljava/lang/String;Laa6;I)Lw0g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v0, Lzc1;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p3, v2, v1}, Lzc1;-><init>(Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lfa6;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lfa6;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/16 v10, 0xb8

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v8, p2

    .line 51
    invoke-direct/range {v1 .. v10}, Lfl8;-><init>(Ljava/lang/String;Ljava/util/List;Laa6;ZZLfl8;Lbr8;Ljava/util/LinkedHashMap;I)V

    .line 52
    .line 53
    .line 54
    iput-object p3, v1, Lbl8;->o:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final k0(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lfl8;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string p2, "Uncaught "

    .line 16
    .line 17
    invoke-static {p2, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    iget-object p0, p0, Lbl8;->o:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
