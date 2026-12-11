.class public final synthetic Lvnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnk;->a:Lkqp;

    iput-object p2, p0, Lvnk;->b:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Ljava/lang/String;

    .line 6
    .line 7
    move-object v4, p3

    .line 8
    check-cast v4, Lcom/community/ui/hamburger/NavSelectData$a;

    .line 9
    .line 10
    const-string p1, "channelId"

    .line 11
    .line 12
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "type"

    .line 16
    .line 17
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/community/ui/hamburger/a$c;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    iget-object v1, p0, Lvnk;->b:Lcti0;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/hamburger/a$c;-><init>(Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/hamburger/NavSelectData$a;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    iget-object p2, p0, Lvnk;->a:Lkqp;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
