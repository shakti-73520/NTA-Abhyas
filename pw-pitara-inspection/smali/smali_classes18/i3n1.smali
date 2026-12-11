.class public final synthetic Li3n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/data/dto/RegisterPayloadDto;

.field public final synthetic b:Lt4n1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/data/dto/RegisterPayloadDto;Lt4n1;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3n1;->a:Lcom/penpencil/loginsignupkmp/data/dto/RegisterPayloadDto;

    iput-object p2, p0, Li3n1;->b:Lt4n1;

    iput-object p3, p0, Li3n1;->c:Ljava/lang/String;

    iput-object p4, p0, Li3n1;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    new-instance v0, Lo3n1;

    .line 23
    .line 24
    iget-object v1, p0, Li3n1;->b:Lt4n1;

    .line 25
    .line 26
    iget-object v2, p0, Li3n1;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Li3n1;->d:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, p1}, Lo3n1;-><init>(Lt4n1;Ljava/lang/String;Ljava/lang/Integer;Lpz50;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Li3n1;->a:Lcom/penpencil/loginsignupkmp/data/dto/RegisterPayloadDto;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const-string v2, "<set-?>"

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 47
    .line 48
    const-class v2, Lcom/penpencil/loginsignupkmp/data/dto/RegisterPayloadDto;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :try_start_0
    invoke-static {v2}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :catchall_0
    invoke-static {v0, v1, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
