.class public final synthetic Lff91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Luh91;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ld461;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ld461;Luh91;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Lff91;->a:Z

    iput-object p3, p0, Lff91;->b:Luh91;

    iput-object p1, p0, Lff91;->c:Ltoj0;

    iput-object p5, p0, Lff91;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lff91;->e:Ld461;

    iput-boolean p7, p0, Lff91;->f:Z

    iput-object p4, p0, Lff91;->g:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lff91;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lff91;->c:Ltoj0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lff91;->e:Ld461;

    .line 8
    .line 9
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 14
    .line 15
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getCurrentDeeplink()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "/"

    .line 33
    .line 34
    invoke-static {v0, v2, v0}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lsf91;

    .line 39
    .line 40
    iget-boolean v3, p0, Lff91;->f:Z

    .line 41
    .line 42
    iget-object v4, p0, Lff91;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    invoke-direct {v2, v1, v0, v3, v4}, Lsf91;-><init>(Ltoj0;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lff91;->b:Luh91;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Luh91;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v1}, Li711;->e(Ldlj0;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lff91;->d:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0
.end method
