.class public final synthetic Lpkn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luri0;


# direct methods
.method public synthetic constructor <init>(Luri0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lpkn0;->a:I

    iput-object p1, p0, Lpkn0;->b:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lvz00;

    .line 2
    .line 3
    const-string v0, "focusState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lvz00;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lpkn0;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lpkn0;->b:Luri0;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Luri0;->setIntValue(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    invoke-interface {v1, p1}, Luri0;->setIntValue(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
