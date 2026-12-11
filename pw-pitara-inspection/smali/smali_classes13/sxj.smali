.class public final synthetic Lsxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIIILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsxj;->a:I

    iput p2, p0, Lsxj;->b:I

    iput p3, p0, Lsxj;->c:I

    iput-boolean p6, p0, Lsxj;->d:Z

    iput-object p5, p0, Lsxj;->e:Ljava/lang/String;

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
    move-result v6

    .line 14
    iget v0, p0, Lsxj;->a:I

    .line 15
    .line 16
    iget v1, p0, Lsxj;->b:I

    .line 17
    .line 18
    iget v2, p0, Lsxj;->c:I

    .line 19
    .line 20
    iget-boolean v3, p0, Lsxj;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Lsxj;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lwxj;->b(IIIZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
