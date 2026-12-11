.class public final synthetic Llf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luh91;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Luh91;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llf91;->a:Luh91;

    iput-object p1, p0, Llf91;->b:Ltoj0;

    iput-object p3, p0, Llf91;->c:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

    .line 2
    .line 3
    const-string v0, "subject"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getDeeplink()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lu69;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object v3, p0, Llf91;->b:Ltoj0;

    .line 16
    .line 17
    iget-object v4, p0, Llf91;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    invoke-direct {v1, v3, p1, v4, v2}, Lu69;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Llf91;->a:Luh91;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Luh91;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
