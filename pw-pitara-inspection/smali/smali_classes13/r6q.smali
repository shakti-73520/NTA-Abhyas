.class public final synthetic Lr6q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILfti0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6q;->a:Ljava/lang/String;

    iput-object p2, p0, Lr6q;->b:Ljava/lang/String;

    iput p3, p0, Lr6q;->c:I

    iput-object p4, p0, Lr6q;->d:Lfti0;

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
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lr6q;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lr6q;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget v2, p0, Lr6q;->c:I

    .line 20
    .line 21
    iget-object v3, p0, Lr6q;->d:Lfti0;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lw7q;->b(Ljava/lang/String;Ljava/lang/String;ILfti0;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
