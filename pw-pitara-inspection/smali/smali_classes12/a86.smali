.class public final synthetic La86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La86;->a:Lkqp;

    iput-object p2, p0, La86;->b:Lcom/battleground/ui/screens/landing/b;

    iput-object p3, p0, La86;->c:Ljava/lang/String;

    iput-object p4, p0, La86;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lg96$t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La86;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 5
    .line 6
    iget-object v3, p0, La86;->b:Lcom/battleground/ui/screens/landing/b;

    .line 7
    .line 8
    iget-object v4, p0, La86;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lg96$t;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, La86;->a:Lkqp;

    .line 14
    .line 15
    invoke-static {v1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
