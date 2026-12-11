.class public final synthetic Lwtd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtd;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lwtd;->b:J

    iput-wide p4, p0, Lwtd;->c:J

    iput-wide p6, p0, Lwtd;->d:J

    iput-object p8, p0, Lwtd;->e:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lwtd;->f:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lwtd;->g:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lwtd;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwtd;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lwtd;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-wide v1, p0, Lwtd;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lwtd;->c:J

    .line 22
    .line 23
    iget-wide v5, p0, Lwtd;->d:J

    .line 24
    .line 25
    iget-object v7, p0, Lwtd;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v8, p0, Lwtd;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v9, p0, Lwtd;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Ldud;->a(Landroidx/compose/ui/Modifier;JJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
