.class public final synthetic Lm89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/Plan;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/Plan;JZIZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm89;->a:Lcom/dashboard/model/Plan;

    iput-wide p2, p0, Lm89;->b:J

    iput-boolean p4, p0, Lm89;->c:Z

    iput p5, p0, Lm89;->d:I

    iput-boolean p6, p0, Lm89;->e:Z

    iput-object p7, p0, Lm89;->f:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Lm89;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lm89;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lm89;->a:Lcom/dashboard/model/Plan;

    .line 18
    .line 19
    iget-wide v1, p0, Lm89;->b:J

    .line 20
    .line 21
    iget-boolean v3, p0, Lm89;->c:Z

    .line 22
    .line 23
    iget v4, p0, Lm89;->d:I

    .line 24
    .line 25
    iget-boolean v5, p0, Lm89;->e:Z

    .line 26
    .line 27
    iget-object v6, p0, Lm89;->f:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lf99;->f(Lcom/dashboard/model/Plan;JZIZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
