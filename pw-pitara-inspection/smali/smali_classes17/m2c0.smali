.class public final synthetic Lm2c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lonc0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lwr10;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ILonc0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm2c0;->a:Z

    iput-object p2, p0, Lm2c0;->b:Ljava/lang/String;

    iput p3, p0, Lm2c0;->c:I

    iput-object p4, p0, Lm2c0;->d:Lonc0;

    iput-object p5, p0, Lm2c0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lm2c0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lm2c0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lm2c0;->h:Lwr10;

    iput p9, p0, Lm2c0;->i:I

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
    iget p1, p0, Lm2c0;->i:I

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
    iget-boolean v0, p0, Lm2c0;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lm2c0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lm2c0;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lm2c0;->d:Lonc0;

    .line 24
    .line 25
    iget-object v4, p0, Lm2c0;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Lm2c0;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Lm2c0;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Lm2c0;->h:Lwr10;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lu2c0;->b(ZLjava/lang/String;ILonc0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
