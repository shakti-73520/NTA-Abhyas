.class public final Llux0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljma0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llux0$a;,
        Llux0$c;,
        Llux0$d;,
        Llux0$b;
    }
.end annotation


# static fields
.field public static final i:Z

.field public static final j:Ljava/util/HashMap;


# instance fields
.field public a:[I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:[Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:Lima0$a;

.field public h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "kotlin.ignore.old.metadata"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "true"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Llux0;->i:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Llux0;->j:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v1, Lu710;

    .line 24
    .line 25
    const-string v2, "kotlin.jvm.internal.KotlinClass"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lu710;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lw7j;->j(Lu710;)Lw7j;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lima0$a;->d:Lima0$a;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lu710;

    .line 40
    .line 41
    const-string v2, "kotlin.jvm.internal.KotlinFileFacade"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lu710;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lw7j;->j(Lu710;)Lw7j;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lima0$a;->e:Lima0$a;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lu710;

    .line 56
    .line 57
    const-string v2, "kotlin.jvm.internal.KotlinMultifileClass"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lu710;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lw7j;->j(Lu710;)Lw7j;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lima0$a;->g:Lima0$a;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lu710;

    .line 72
    .line 73
    const-string v2, "kotlin.jvm.internal.KotlinMultifileClassPart"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lu710;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lw7j;->j(Lu710;)Lw7j;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lima0$a;->h:Lima0$a;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lu710;

    .line 88
    .line 89
    const-string v2, "kotlin.jvm.internal.KotlinSyntheticClass"

    .line 90
    .line 91
    invoke-direct {v1, v2}, Lu710;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lw7j;->j(Lu710;)Lw7j;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lima0$a;->f:Lima0$a;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lw7j;Lu0z0;)Ljma0$a;
    .locals 1
    .param p1    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu0z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lw7j;->b()Lu710;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lak90;->a:Lu710;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lu710;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Llux0$b;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Llux0$b;-><init>(Llux0;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lak90;->o:Lu710;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lu710;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    new-instance p1, Llux0$c;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Llux0$c;-><init>(Llux0;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    sget-boolean p2, Llux0;->i:Z

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p2, p0, Llux0;->g:Lima0$a;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget-object p2, Llux0;->j:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lima0$a;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iput-object p1, p0, Llux0;->g:Lima0$a;

    .line 54
    .line 55
    new-instance p1, Llux0$d;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Llux0$d;-><init>(Llux0;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method
