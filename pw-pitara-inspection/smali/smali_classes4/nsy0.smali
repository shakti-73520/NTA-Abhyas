.class public final synthetic Lnsy0;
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

    iput-object p1, p0, Lnsy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    iput-object p2, p0, Lnsy0;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$f;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$f;

    .line 2
    .line 3
    iget-object v1, p0, Lnsy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lxp21$a;->c:Lxp21$a;

    .line 9
    .line 10
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lnsy0;->b:Ltoj0;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lilj0;->g(Ldlj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
