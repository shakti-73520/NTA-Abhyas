.class public final synthetic Ltf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf91;->a:Ltoj0;

    iput-object p2, p0, Ltf91;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ltf91;->c:Z

    iput-object p4, p0, Ltf91;->d:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Ltf91;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "encode(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$CategoryDetail;

    .line 24
    .line 25
    const-string v1, "dd"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iget-boolean v3, p0, Ltf91;->c:Z

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, p1, v3}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$CategoryDetail;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;->getRoute()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lla60;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, v1}, Lla60;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ltf91;->a:Ltoj0;

    .line 44
    .line 45
    iget-object v2, p0, Ltf91;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    invoke-static {v1, p1, v0, v2}, Li711;->b(Ldlj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
