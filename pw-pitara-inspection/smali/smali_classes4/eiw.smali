.class public final synthetic Leiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:Lwis0;

.field public final synthetic f:Lthl;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLwis0;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leiw;->a:Z

    iput-object p2, p0, Leiw;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Leiw;->c:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Leiw;->d:J

    iput-object p6, p0, Leiw;->e:Lwis0;

    iput-object p7, p0, Leiw;->f:Lthl;

    iput p9, p0, Leiw;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-boolean v0, p0, Leiw;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, Leiw;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v2, p0, Leiw;->c:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget-wide v3, p0, Leiw;->d:J

    .line 23
    .line 24
    iget-object v5, p0, Leiw;->e:Lwis0;

    .line 25
    .line 26
    iget-object v6, p0, Leiw;->f:Lthl;

    .line 27
    .line 28
    iget v9, p0, Leiw;->g:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lpiw;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
