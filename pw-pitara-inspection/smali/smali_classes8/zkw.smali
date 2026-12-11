.class public final synthetic Lzkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkw;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lzkw;->b:Ljava/lang/String;

    iput p3, p0, Lzkw;->c:I

    iput p4, p0, Lzkw;->d:I

    iput-object p5, p0, Lzkw;->e:Ljava/lang/String;

    iput-object p6, p0, Lzkw;->f:Ljava/lang/String;

    iput-object p7, p0, Lzkw;->g:Ljava/lang/String;

    iput-object p8, p0, Lzkw;->h:Ljava/lang/String;

    iput p9, p0, Lzkw;->i:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    move-result v10

    .line 14
    iget-object v0, p0, Lzkw;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lzkw;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, p0, Lzkw;->c:I

    .line 19
    .line 20
    iget v3, p0, Lzkw;->d:I

    .line 21
    .line 22
    iget-object v4, p0, Lzkw;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lzkw;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lzkw;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lzkw;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget v8, p0, Lzkw;->i:F

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lalw;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
