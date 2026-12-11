.class public final synthetic Lwg60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg60;->a:Ljava/lang/String;

    iput-object p2, p0, Lwg60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;

    iput-object p3, p0, Lwg60;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lwg60;->d:Landroidx/compose/ui/text/AnnotatedString;

    iput-boolean p5, p0, Lwg60;->e:Z

    iput-object p6, p0, Lwg60;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lwg60;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lwg60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;

    .line 18
    .line 19
    iget-object v2, p0, Lwg60;->c:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v3, p0, Lwg60;->d:Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    iget-boolean v4, p0, Lwg60;->e:Z

    .line 24
    .line 25
    iget-object v5, p0, Lwg60;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Leh60;->e(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
