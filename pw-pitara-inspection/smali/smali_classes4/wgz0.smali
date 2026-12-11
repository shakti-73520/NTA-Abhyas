.class public final synthetic Lwgz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjnz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lwgz0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwgz0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwgz0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwgz0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbem1;Ljava/lang/Boolean;Lpz50;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lwgz0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgz0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwgz0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwgz0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwgz0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwgz0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbem1;

    .line 9
    .line 10
    iget-object v1, p0, Lwgz0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v2, p0, Lwgz0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lpz50;

    .line 17
    .line 18
    check-cast p1, Lio/ktor/http/g;

    .line 19
    .line 20
    check-cast p2, Lio/ktor/http/g;

    .line 21
    .line 22
    const-string v3, "$this$url"

    .line 23
    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "it"

    .line 28
    .line 29
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, v0, Lbem1;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "/v3/users"

    .line 35
    .line 36
    invoke-static {p2, v0, p1}, Lbgm1;->a(Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string p1, "landingPage"

    .line 42
    .line 43
    invoke-static {v1, v2, p1}, Lcgm1;->a(Ljava/lang/Boolean;Lpz50;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lwgz0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljnz0;

    .line 52
    .line 53
    iget-object v1, p0, Lwgz0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object v2, p0, Lwgz0;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2, v0, p1, v1, v2}, Lahz0;->c(ILjnz0;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
