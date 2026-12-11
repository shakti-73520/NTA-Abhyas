.class public final synthetic Lskb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lthl;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lthl;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskb1;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lskb1;->b:J

    iput-wide p4, p0, Lskb1;->c:J

    iput-object p6, p0, Lskb1;->d:Lthl;

    iput-object p7, p0, Lskb1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lskb1;->f:Lthl;

    iput p9, p0, Lskb1;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lskb1;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lskb1;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-wide v1, p0, Lskb1;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lskb1;->c:J

    .line 22
    .line 23
    iget-object v5, p0, Lskb1;->d:Lthl;

    .line 24
    .line 25
    iget-object v6, p0, Lskb1;->e:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-object v7, p0, Lskb1;->f:Lthl;

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lllb1;->d(Landroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
