.class public final synthetic Lg0k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhcm0;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0k1;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

    iput-object p2, p0, Lg0k1;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lg0k1;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lhfk;->j(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityShareMessage;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityShareMessage;->getTellYourFriends()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0, p1}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Leop;->a:Leop;

    .line 38
    .line 39
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lg0k1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    invoke-static {v0, p1}, Leop;->C(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
