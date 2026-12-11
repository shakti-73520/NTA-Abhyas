.class public final synthetic Lusw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic c:Lwsw0$b;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/ts/domain/model/Questions;Lwsw0$b;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lusw0;->a:I

    iput-object p2, p0, Lusw0;->b:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p3, p0, Lusw0;->c:Lwsw0$b;

    iput-boolean p4, p0, Lusw0;->d:Z

    iput p5, p0, Lusw0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lusw0;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v0, p0, Lusw0;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lusw0;->b:Lcom/penpencil/ts/domain/model/Questions;

    .line 20
    .line 21
    iget-object v2, p0, Lusw0;->c:Lwsw0$b;

    .line 22
    .line 23
    iget-boolean v3, p0, Lusw0;->d:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lwsw0;->a(ILcom/penpencil/ts/domain/model/Questions;Lwsw0$b;ZLandroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
