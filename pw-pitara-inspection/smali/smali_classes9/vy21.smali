.class public final synthetic Lvy21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxy21;


# direct methods
.method public synthetic constructor <init>(Lxy21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy21;->a:Lxy21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lc8j;

    .line 2
    .line 3
    const-string v0, "$this$buildSerialDescriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v0}, Lgic;->e(Lzx81;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmz81;->b:Ln0u0;

    .line 14
    .line 15
    sget-object v1, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    const-string v2, "type"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, v2, v0, v1, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "kotlinx.serialization.Sealed<"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lvy21;->a:Lxy21;

    .line 31
    .line 32
    iget-object v4, v2, Lxy21;->a:Lwt90;

    .line 33
    .line 34
    invoke-interface {v4}, Lwt90;->v()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v4, 0x3e

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v4, Li741$a;->a:Li741$a;

    .line 51
    .line 52
    new-array v5, v3, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 53
    .line 54
    new-instance v6, Lwy21;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct {v6, v2, v7}, Lwy21;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4, v5, v6}, Le741;->c(Ljava/lang/String;Li741;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)La741;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v4, "value"

    .line 65
    .line 66
    invoke-virtual {p1, v4, v0, v1, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v2, Lxy21;->b:Ljava/util/List;

    .line 70
    .line 71
    const-string v1, "<set-?>"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Lc8j;->b:Ljava/util/List;

    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
