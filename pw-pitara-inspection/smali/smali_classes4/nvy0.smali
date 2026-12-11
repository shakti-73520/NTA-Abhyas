.class public final synthetic Lnvy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqvy0;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqvy0;ZILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvy0;->a:Lqvy0;

    iput-boolean p2, p0, Lnvy0;->b:Z

    iput p3, p0, Lnvy0;->c:I

    iput-object p4, p0, Lnvy0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    move-result v2

    .line 14
    iget-object v0, p0, Lnvy0;->a:Lqvy0;

    .line 15
    .line 16
    iget v1, p0, Lnvy0;->c:I

    .line 17
    .line 18
    iget-object v4, p0, Lnvy0;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v5, p0, Lnvy0;->b:Z

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lqvy0;->c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
