.class public final synthetic Lc89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/Plan;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/Plan;IZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc89;->a:Lcom/dashboard/model/Plan;

    iput p2, p0, Lc89;->b:I

    iput-boolean p3, p0, Lc89;->c:Z

    iput-wide p4, p0, Lc89;->d:J

    iput p6, p0, Lc89;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lc89;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lc89;->a:Lcom/dashboard/model/Plan;

    .line 18
    .line 19
    iget v1, p0, Lc89;->b:I

    .line 20
    .line 21
    iget-boolean v2, p0, Lc89;->c:Z

    .line 22
    .line 23
    iget-wide v3, p0, Lc89;->d:J

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lf99;->g(Lcom/dashboard/model/Plan;IZJLandroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
