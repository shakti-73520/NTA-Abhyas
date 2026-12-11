.class public final synthetic Lj3n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/data/dto/ConfirmDeviceSwitchPayloadDto;

.field public final synthetic b:Lt4n1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/data/dto/ConfirmDeviceSwitchPayloadDto;Lt4n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3n1;->a:Lcom/penpencil/loginsignupkmp/data/dto/ConfirmDeviceSwitchPayloadDto;

    iput-object p2, p0, Lj3n1;->b:Lt4n1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lpz50;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "POST"

    .line 14
    .line 15
    invoke-static {v0}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ld4n1;

    .line 23
    .line 24
    iget-object v1, p0, Lj3n1;->b:Lt4n1;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ld4n1;-><init>(Lt4n1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lj3n1;->a:Lcom/penpencil/loginsignupkmp/data/dto/ConfirmDeviceSwitchPayloadDto;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string v2, "<set-?>"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 43
    .line 44
    const-class v2, Lcom/penpencil/loginsignupkmp/data/dto/ConfirmDeviceSwitchPayloadDto;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :try_start_0
    invoke-static {v2}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :catchall_0
    invoke-static {v0, v1, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
