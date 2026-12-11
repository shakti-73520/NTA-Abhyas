.class public final synthetic Lto80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    iput-boolean p2, p0, Lto80;->b:Z

    iput-boolean p3, p0, Lto80;->c:Z

    iput-object p4, p0, Lto80;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lto80;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lto80;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lto80;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lto80;->h:Z

    iput-object p9, p0, Lto80;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    move-result v10

    .line 15
    iget-object v0, p0, Lto80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 16
    .line 17
    iget-boolean v1, p0, Lto80;->b:Z

    .line 18
    .line 19
    iget-boolean v2, p0, Lto80;->c:Z

    .line 20
    .line 21
    iget-object v3, p0, Lto80;->d:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v4, p0, Lto80;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v5, p0, Lto80;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v6, p0, Lto80;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-boolean v7, p0, Lto80;->h:Z

    .line 30
    .line 31
    iget-object v8, p0, Lto80;->i:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lmp80;->U(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
