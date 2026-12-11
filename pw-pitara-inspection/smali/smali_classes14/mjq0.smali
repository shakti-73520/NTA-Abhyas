.class public final synthetic Lmjq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmjq0;->a:I

    iput p2, p0, Lmjq0;->b:I

    iput p3, p0, Lmjq0;->c:I

    iput-object p6, p0, Lmjq0;->d:Ljava/lang/String;

    iput p4, p0, Lmjq0;->e:I

    iput-object p7, p0, Lmjq0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    move-result v7

    .line 14
    iget v0, p0, Lmjq0;->a:I

    .line 15
    .line 16
    iget v1, p0, Lmjq0;->b:I

    .line 17
    .line 18
    iget v2, p0, Lmjq0;->c:I

    .line 19
    .line 20
    iget-object v3, p0, Lmjq0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p0, Lmjq0;->e:I

    .line 23
    .line 24
    iget-object v5, p0, Lmjq0;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lojq0;->c(IIILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
