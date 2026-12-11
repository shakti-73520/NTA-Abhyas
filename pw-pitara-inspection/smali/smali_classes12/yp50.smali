.class public final synthetic Lyp50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzp50;

.field public final synthetic b:Lpju0;


# direct methods
.method public synthetic constructor <init>(Lzp50;Lpju0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp50;->a:Lzp50;

    iput-object p2, p0, Lyp50;->b:Lpju0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lykh0$d;

    .line 2
    .line 3
    const-string v0, "element"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyp50;->a:Lzp50;

    .line 9
    .line 10
    iget-object v0, v0, Lzp50;->a:Lzel1;

    .line 11
    .line 12
    iget-object v1, p0, Lyp50;->b:Lpju0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lpju0;->i3()Lapp/cash/redwood/widget/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lapp/cash/redwood/widget/b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1, p1}, Lzel1;->a(Ljava/lang/Object;Lykh0$d;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
