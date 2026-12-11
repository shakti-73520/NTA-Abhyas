.class public final synthetic Lnke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnke;->a:Ldne;

    iput-object p2, p0, Lnke;->b:Ljava/lang/String;

    iput-object p3, p0, Lnke;->c:Ljava/lang/String;

    iput-object p4, p0, Lnke;->d:Ljava/lang/String;

    iput-object p5, p0, Lnke;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;

    .line 2
    .line 3
    const-string v0, "chapter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string v6, "chapter_selected"

    .line 13
    .line 14
    iget-object v1, p0, Lnke;->a:Ldne;

    .line 15
    .line 16
    iget-object v2, p0, Lnke;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lnke;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lnke;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Ldne;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lnke;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
