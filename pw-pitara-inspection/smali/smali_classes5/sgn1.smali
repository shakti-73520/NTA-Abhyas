.class public final synthetic Lsgn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lrjn1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrjn1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgn1;->a:Ljava/util/List;

    iput-object p2, p0, Lsgn1;->b:Lrjn1;

    iput-object p3, p0, Lsgn1;->c:Ljava/lang/String;

    iput-object p4, p0, Lsgn1;->d:Ljava/lang/String;

    iput-object p5, p0, Lsgn1;->e:Ljava/lang/String;

    iput-object p6, p0, Lsgn1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lpz50;

    .line 3
    .line 4
    const-string p1, "<this>"

    .line 5
    .line 6
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p1, "POST"

    .line 15
    .line 16
    invoke-static {p1}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v6, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lzhn1;

    .line 24
    .line 25
    iget-object v1, p0, Lsgn1;->b:Lrjn1;

    .line 26
    .line 27
    iget-object v2, p0, Lsgn1;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lsgn1;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lsgn1;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lsgn1;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lzhn1;-><init>(Lrjn1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpz50;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lsgn1;->a:Ljava/util/List;

    .line 42
    .line 43
    const-class v0, Lcom/penpencil/studyPageKmm/domain/model/BatchIdRequest;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const-string v2, "<set-?>"

    .line 47
    .line 48
    const-class v3, Ljava/util/List;

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    sget-object p1, Lr6l0;->a:Lr6l0;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v6, Lpz50;->d:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :try_start_0
    sget-object v2, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 66
    .line 67
    invoke-static {v0}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-static {v3, v0}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :catchall_0
    invoke-static {p1, v1, v6}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    instance-of v4, p1, Loao0;

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v6, Lpz50;->d:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v6, v1}, Lpz50;->a(Lqrg1;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v6, Lpz50;->d:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :try_start_1
    sget-object v2, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 111
    .line 112
    invoke-static {v0}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
