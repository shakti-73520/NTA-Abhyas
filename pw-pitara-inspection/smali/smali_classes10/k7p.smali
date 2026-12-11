.class public final synthetic Lk7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lpw/sd/ui/ui/SDUIContract$SDUIState;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lpw/sd/ui/ui/SDUIContract$SDUIState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7p;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lk7p;->b:Lpw/sd/ui/ui/SDUIContract$SDUIState;

    iput-object p3, p0, Lk7p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lk7p;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lau01;->a:Lau01;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lau01;->e:Lft01;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lpw/sd/ui/callbacks/SDUIDetails;

    .line 16
    .line 17
    iget-object v2, p0, Lk7p;->b:Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 18
    .line 19
    invoke-virtual {v2}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getCurrentEntryPoint()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ldu01;->b:Ldu01;

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    iget-object v5, p0, Lk7p;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lpw/sd/ui/callbacks/SDUIDetails;-><init>(Ljava/lang/String;Ldu01;Lse90;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lft01;->i(Lpw/sd/ui/callbacks/SDUIDetails;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
