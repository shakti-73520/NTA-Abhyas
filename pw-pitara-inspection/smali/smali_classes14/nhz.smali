.class public final synthetic Lnhz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:La1f1;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;ILkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhz;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lnhz;->b:Ljava/lang/String;

    iput p3, p0, Lnhz;->c:F

    iput-object p4, p0, Lnhz;->d:La1f1;

    iput-wide p5, p0, Lnhz;->e:J

    iput-object p7, p0, Lnhz;->f:Ljava/lang/Integer;

    iput p8, p0, Lnhz;->g:I

    iput-object p9, p0, Lnhz;->h:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lnhz;->i:I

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
    iget p1, p0, Lnhz;->i:I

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
    iget-object v0, p0, Lnhz;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lnhz;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lnhz;->c:F

    .line 22
    .line 23
    iget-object v3, p0, Lnhz;->d:La1f1;

    .line 24
    .line 25
    iget-wide v4, p0, Lnhz;->e:J

    .line 26
    .line 27
    iget-object v6, p0, Lnhz;->f:Ljava/lang/Integer;

    .line 28
    .line 29
    iget v7, p0, Lnhz;->g:I

    .line 30
    .line 31
    iget-object v8, p0, Lnhz;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lzhz;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
