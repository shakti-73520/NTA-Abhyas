.class public final synthetic Ly71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldnx;


# direct methods
.method public synthetic constructor <init>(Ldnx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly71;->a:Ldnx;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lmbr;

    .line 2
    .line 3
    const-string v0, "$this$buildDataMap"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "eventName"

    .line 9
    .line 10
    iget-object v1, p0, Ly71;->a:Ldnx;

    .line 11
    .line 12
    iget-object v2, v1, Ldnx;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, v2, v0}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Ldnx;->b:Lgg90;

    .line 18
    .line 19
    const-string v2, "eventAttributes"

    .line 20
    .line 21
    invoke-interface {p1, v0, v2}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "eventAttributeTransformed"

    .line 25
    .line 26
    invoke-static {v0}, Llxx;->d(Lgg90;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {p1, v3, v2}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "eventFormattedAttribute"

    .line 34
    .line 35
    invoke-static {v0}, Llxx;->a(Lgg90;)Lgg90;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0, v2}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, v1, Ldnx;->g:Z

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "isInteractive"

    .line 49
    .line 50
    invoke-interface {p1, v0, v2}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Ldnx;->c:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v2, Lni90;->a:Ltf90;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v3, Lgg90;->Companion:Lgg90$a;

    .line 61
    .line 62
    invoke-virtual {v3}, Lgg90$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lu2t;

    .line 67
    .line 68
    invoke-virtual {v2, v3, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "datapoint"

    .line 73
    .line 74
    invoke-interface {p1, v0, v2}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-wide v0, v1, Ldnx;->d:J

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "time"

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0, v1}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
