.class public final synthetic Lgf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Luh91;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Luh91;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf91;->a:Ltoj0;

    iput-object p3, p0, Lgf91;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lgf91;->c:Luh91;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "deeplink"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v1, v0, [C

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v3, 0x2f

    .line 26
    .line 27
    aput-char v3, v1, v2

    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-array v4, v0, [C

    .line 34
    .line 35
    aput-char v3, v4, v2

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-static {v1, v4, v2}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lgf91;->a:Ltoj0;

    .line 47
    .line 48
    iget-object v3, p0, Lgf91;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 49
    .line 50
    if-gt v1, v0, :cond_0

    .line 51
    .line 52
    sget-object p1, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;->a:Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;->getRoute()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lxf91;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p1, v0, v3}, Li711;->b(Ldlj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Lyf91;

    .line 68
    .line 69
    invoke-direct {v0, p1, v2, v3}, Lyf91;-><init>(Ljava/lang/String;Ltoj0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lgf91;->c:Luh91;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Luh91;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
