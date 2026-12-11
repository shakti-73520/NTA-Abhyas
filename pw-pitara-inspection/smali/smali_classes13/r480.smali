.class public final synthetic Lr480;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/dashboard/domain/model/BatchPlansData;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:La1f1;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/BatchPlansData;JILa1f1;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr480;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lr480;->b:Lcom/dashboard/domain/model/BatchPlansData;

    iput-wide p3, p0, Lr480;->c:J

    iput p5, p0, Lr480;->d:I

    iput-object p6, p0, Lr480;->e:La1f1;

    iput-boolean p7, p0, Lr480;->f:Z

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lr480;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lr480;->b:Lcom/dashboard/domain/model/BatchPlansData;

    .line 17
    .line 18
    iget-wide v2, p0, Lr480;->c:J

    .line 19
    .line 20
    iget v4, p0, Lr480;->d:I

    .line 21
    .line 22
    iget-object v5, p0, Lr480;->e:La1f1;

    .line 23
    .line 24
    iget-boolean v6, p0, Lr480;->f:Z

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Ls480;->a(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/BatchPlansData;JILa1f1;ZLandroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
