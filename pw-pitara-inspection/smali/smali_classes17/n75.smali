.class public final synthetic Ln75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lg521;


# direct methods
.method public synthetic constructor <init>(Lg521;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln75;->a:Lg521;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs;->Companion:Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln75;->a:Lg521;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs$a;->a(Lg521;)Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
