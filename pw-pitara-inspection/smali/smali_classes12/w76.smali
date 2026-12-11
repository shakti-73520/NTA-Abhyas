.class public final synthetic Lw76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic e:Li7p0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Li7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw76;->a:Lkqp;

    iput-object p2, p0, Lw76;->b:Lcom/battleground/ui/screens/landing/b;

    iput-object p3, p0, Lw76;->c:Ljava/lang/String;

    iput-object p4, p0, Lw76;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    iput-object p5, p0, Lw76;->e:Li7p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lg96$r;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lw76;->e:Li7p0;

    .line 13
    .line 14
    iget-object v4, p0, Lw76;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 15
    .line 16
    iget-object v5, p0, Lw76;->b:Lcom/battleground/ui/screens/landing/b;

    .line 17
    .line 18
    iget-object v6, p0, Lw76;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lg96$r;-><init>(Lhap;Li7p0;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lw76;->a:Lkqp;

    .line 24
    .line 25
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
