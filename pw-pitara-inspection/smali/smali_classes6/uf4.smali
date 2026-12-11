.class public final synthetic Luf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luf4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Luf4;->a:I

    .line 2
    .line 3
    check-cast p1, Lbl21;

    .line 4
    .line 5
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    const-string v1, "ktorfitInstance"

    .line 13
    .line 14
    const-string v2, "$this$single"

    .line 15
    .line 16
    invoke-static {p1, v2, p2, v0, v1}, Lcva;->a(Lbl21;Ljava/lang/String;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/String;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-class v0, Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 21
    .line 22
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, p2, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 34
    .line 35
    new-instance p2, Lu4n1;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lde/jensklingenberg/ktorfit/Ktorfit;->create(Lde/jensklingenberg/ktorfit/internal/ClassProvider;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Leje0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    const-string v0, "it"

    .line 48
    .line 49
    const-string v1, "ktorfitInstance"

    .line 50
    .line 51
    const-string v2, "$this$single"

    .line 52
    .line 53
    invoke-static {p1, v2, p2, v0, v1}, Lcva;->a(Lbl21;Ljava/lang/String;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/String;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-class v0, Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 58
    .line 59
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1, v0, p2, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 71
    .line 72
    new-instance p2, Ljsn1;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lde/jensklingenberg/ktorfit/Ktorfit;->create(Lde/jensklingenberg/ktorfit/internal/ClassProvider;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lg5f1;

    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
