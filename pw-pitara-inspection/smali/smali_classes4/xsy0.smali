.class public final synthetic Lxsy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    iput-object p2, p0, Lxsy0;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$f;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$f;

    .line 2
    .line 3
    iget-object v1, p0, Lxsy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxsy0;->b:Ltoj0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
