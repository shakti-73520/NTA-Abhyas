.class public final synthetic Lfd61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

.field public final synthetic b:Lsc61;

.field public final synthetic c:Lfh61;

.field public final synthetic d:Lze61;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lsc61;Lfh61;Lze61;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    iput-object p2, p0, Lfd61;->b:Lsc61;

    iput-object p3, p0, Lfd61;->c:Lfh61;

    iput-object p4, p0, Lfd61;->d:Lze61;

    iput-object p5, p0, Lfd61;->e:Ljava/lang/String;

    iput-object p6, p0, Lfd61;->f:Ljava/lang/String;

    iput p7, p0, Lfd61;->g:I

    iput-object p8, p0, Lfd61;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lfd61;->i:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lfd61;->j:I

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
    iget p1, p0, Lfd61;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lfd61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 18
    .line 19
    iget-object v1, p0, Lfd61;->b:Lsc61;

    .line 20
    .line 21
    iget-object v2, p0, Lfd61;->c:Lfh61;

    .line 22
    .line 23
    iget-object v3, p0, Lfd61;->d:Lze61;

    .line 24
    .line 25
    iget-object v4, p0, Lfd61;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lfd61;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget v6, p0, Lfd61;->g:I

    .line 30
    .line 31
    iget-object v7, p0, Lfd61;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v8, p0, Lfd61;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lmd61;->a(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lsc61;Lfh61;Lze61;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
