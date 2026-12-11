.class public final synthetic Ljla1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljla1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ljla1;->b:Ljava/lang/String;

    iput p3, p0, Ljla1;->c:I

    iput p4, p0, Ljla1;->d:I

    iput-wide p5, p0, Ljla1;->e:J

    iput-wide p7, p0, Ljla1;->f:J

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Ljla1;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Ljla1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, p0, Ljla1;->c:I

    .line 19
    .line 20
    iget v3, p0, Ljla1;->d:I

    .line 21
    .line 22
    iget-wide v4, p0, Ljla1;->e:J

    .line 23
    .line 24
    iget-wide v6, p0, Ljla1;->f:J

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/a;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIJJLandroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
