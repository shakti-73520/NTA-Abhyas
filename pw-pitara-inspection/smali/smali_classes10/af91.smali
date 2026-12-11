.class public final synthetic Laf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Luh91;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Luh91;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laf91;->a:Luh91;

    iput-object p1, p0, Laf91;->b:Ltoj0;

    iput-object p3, p0, Laf91;->c:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string p1, "category"

    .line 11
    .line 12
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getDeeplink()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getDeeplink()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcg91;

    .line 34
    .line 35
    iget-object v1, p0, Laf91;->b:Ltoj0;

    .line 36
    .line 37
    iget-object v4, p0, Laf91;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lcg91;-><init>(Ltoj0;ZLphysicswallah/ai/mentor/domain/models/studymaterial/Category;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Laf91;->a:Luh91;

    .line 43
    .line 44
    invoke-virtual {p2, p1, v0}, Luh91;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
