.class public final synthetic Lfpj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpj0;->a:Ltoj0;

    iput-object p2, p0, Lfpj0;->b:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    iget-object p1, p0, Lfpj0;->a:Ltoj0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfpj0;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    const-string v1, "owner"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Ldlj0;->b:Lzlj0;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lzlj0;->U(Landroidx/lifecycle/LifecycleOwner;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcqj0;

    .line 24
    .line 25
    invoke-direct {p1}, Lcqj0;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
