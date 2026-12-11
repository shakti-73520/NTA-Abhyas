.class public final synthetic Lj87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ltd90;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lio/ktor/http/URLProtocol;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:J

.field public final synthetic j:Lt87;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Ltd90;Lkotlin/jvm/functions/Function1;Lio/ktor/http/URLProtocol;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLt87;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj87;->a:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lj87;->b:Z

    iput-object p3, p0, Lj87;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lj87;->d:Ltd90;

    iput-object p5, p0, Lj87;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lj87;->f:Lio/ktor/http/URLProtocol;

    iput-object p7, p0, Lj87;->g:Ljava/lang/String;

    iput-object p8, p0, Lj87;->h:Lkotlin/jvm/functions/Function1;

    iput-wide p9, p0, Lj87;->i:J

    iput-object p11, p0, Lj87;->j:Lt87;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lbx50;

    .line 2
    .line 3
    const-string v0, "$this$HttpClient"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lh4p;->d:Lifj;

    .line 9
    .line 10
    new-instance v1, Lm87;

    .line 11
    .line 12
    iget-object v2, p0, Lj87;->d:Ltd90;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lm87;-><init>(Ltd90;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lg060;->c:Lifj;

    .line 21
    .line 22
    new-instance v1, Ln87;

    .line 23
    .line 24
    iget-object v2, p0, Lj87;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ln87;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lzas;->b:Lzas$b;

    .line 33
    .line 34
    new-instance v1, Lo87;

    .line 35
    .line 36
    iget-object v2, p0, Lj87;->f:Lio/ktor/http/URLProtocol;

    .line 37
    .line 38
    iget-object v3, p0, Lj87;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lj87;->h:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v4}, Lo87;-><init>(Lio/ktor/http/URLProtocol;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lj87;->a:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Li160;->b:Lifj;

    .line 54
    .line 55
    new-instance v1, Lp87;

    .line 56
    .line 57
    iget-wide v2, p0, Lj87;->i:J

    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Lp87;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lj87;->b:Z

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-static {}, Lvbe0;->l()Lifj;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lq87;

    .line 74
    .line 75
    iget-object v2, p0, Lj87;->j:Lt87;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lq87;-><init>(Lt87;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 86
    .line 87
    new-instance v1, Lio/github/aakira/napier/DebugAntilog;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v1, v3, v2, v3}, Lio/github/aakira/napier/DebugAntilog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lio/github/aakira/napier/Napier;->base(Lio/github/aakira/napier/Antilog;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v0, p0, Lj87;->c:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
