.class public final synthetic Lef91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Luh91;

.field public final synthetic c:Z

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ld461;

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ld461;Luh91;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Lef91;->a:Z

    iput-object p3, p0, Lef91;->b:Luh91;

    iput-boolean p7, p0, Lef91;->c:Z

    iput-object p1, p0, Lef91;->d:Ltoj0;

    iput-object p5, p0, Lef91;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lef91;->f:Ld461;

    iput-object p4, p0, Lef91;->g:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lef91;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lef91;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lef91;->d:Ltoj0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lef91;->f:Ld461;

    .line 10
    .line 11
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getCurrentDeeplink()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "/"

    .line 35
    .line 36
    invoke-static {v0, v3, v0}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Ltf91;

    .line 41
    .line 42
    iget-object v4, p0, Lef91;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    invoke-direct {v3, v2, v0, v1, v4}, Ltf91;-><init>(Ltoj0;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lef91;->b:Luh91;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v3}, Luh91;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Ldlj0;->b:Lzlj0;

    .line 56
    .line 57
    invoke-virtual {v0}, Lzlj0;->p()Lfoj0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lfoj0;->a:Lmoj0;

    .line 62
    .line 63
    iget v0, v0, Lmoj0;->c:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v2, v0, v1}, Ldlj0;->k(IZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v2}, Li711;->e(Ldlj0;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lef91;->e:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0
.end method
