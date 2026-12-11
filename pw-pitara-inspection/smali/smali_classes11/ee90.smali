.class public final Lee90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7p;


# static fields
.field public static final a:Lee90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lee90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lee90;->a:Lee90;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lb7p;)Z
    .locals 5
    .param p1    # Lb7p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "contentType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lb7p$a;->a:Lb7p;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lb7p;->b(Lb7p;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p1, Lgs40;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lb7p;

    .line 26
    .line 27
    iget-object v3, p1, Lb7p;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lb7p;->d:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v4, Ld1x;->a:Ld1x;

    .line 32
    .line 33
    invoke-direct {v1, v3, p1, v4}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v1

    .line 37
    :goto_0
    invoke-virtual {p1}, Lgs40;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "application/"

    .line 45
    .line 46
    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->u0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string v0, "+json"

    .line 53
    .line 54
    invoke-static {p1, v0, v2}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    :goto_1
    return v2

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    return p1
.end method
