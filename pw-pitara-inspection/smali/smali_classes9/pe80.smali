.class public final synthetic Lpe80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpe80;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lpe80;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpe80;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lce6;->b:Lce6;

    .line 7
    .line 8
    const-string v0, "intro_badge"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lpe80;->b:Ltoj0;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    const-string v0, "my_badge"

    .line 17
    .line 18
    invoke-static {v2, v0}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
