.class public final synthetic Ltf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lxf3;

.field public final synthetic b:Lcom/penpencil/batchlisting/model/TestScreenModel;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxf3;Lcom/penpencil/batchlisting/model/TestScreenModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf3;->a:Lxf3;

    iput-object p2, p0, Ltf3;->b:Lcom/penpencil/batchlisting/model/TestScreenModel;

    iput p3, p0, Ltf3;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Ltf3;->c:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Ltf3;->a:Lxf3;

    .line 17
    .line 18
    iget-object v1, p0, Ltf3;->b:Lcom/penpencil/batchlisting/model/TestScreenModel;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, p2}, Lxf3;->J(Lcom/penpencil/batchlisting/model/TestScreenModel;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
