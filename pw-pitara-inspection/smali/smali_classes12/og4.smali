.class public final synthetic Log4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Ld3p0;

.field public final synthetic g:Logl1;

.field public final synthetic h:Lthl;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;JJFLd3p0;Logl1;Lthl;I)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Log4;->a:F

    iput-object p2, p0, Log4;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Log4;->c:J

    iput-wide p5, p0, Log4;->d:J

    iput p7, p0, Log4;->e:F

    iput-object p8, p0, Log4;->f:Ld3p0;

    iput-object p9, p0, Log4;->g:Logl1;

    iput-object p10, p0, Log4;->h:Lthl;

    iput p11, p0, Log4;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Log4;->i:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget v1, p0, Log4;->a:F

    .line 20
    .line 21
    iget-object v2, p0, Log4;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-wide v3, p0, Log4;->c:J

    .line 24
    .line 25
    iget-wide v5, p0, Log4;->d:J

    .line 26
    .line 27
    iget v7, p0, Log4;->e:F

    .line 28
    .line 29
    iget-object v8, p0, Log4;->f:Ld3p0;

    .line 30
    .line 31
    iget-object v9, p0, Log4;->g:Logl1;

    .line 32
    .line 33
    iget-object v10, p0, Log4;->h:Lthl;

    .line 34
    .line 35
    invoke-static/range {v1 .. v12}, Lkh4;->c(FLandroidx/compose/ui/Modifier;JJFLd3p0;Logl1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
