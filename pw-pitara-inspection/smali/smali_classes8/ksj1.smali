.class public final synthetic Lksj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/physicswalah/composesharedui/videocall/a;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/physicswalah/composesharedui/videocall/a;IIZZLjava/lang/String;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksj1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lksj1;->b:Lcom/physicswalah/composesharedui/videocall/a;

    iput p3, p0, Lksj1;->c:I

    iput p4, p0, Lksj1;->d:I

    iput-boolean p5, p0, Lksj1;->e:Z

    iput-boolean p6, p0, Lksj1;->f:Z

    iput-object p7, p0, Lksj1;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lksj1;->h:Z

    iput-boolean p9, p0, Lksj1;->i:Z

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
    iget-object v0, p0, Lksj1;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lksj1;->b:Lcom/physicswalah/composesharedui/videocall/a;

    .line 17
    .line 18
    iget v2, p0, Lksj1;->c:I

    .line 19
    .line 20
    iget v3, p0, Lksj1;->d:I

    .line 21
    .line 22
    iget-boolean v4, p0, Lksj1;->e:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lksj1;->f:Z

    .line 25
    .line 26
    iget-object v6, p0, Lksj1;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v7, p0, Lksj1;->h:Z

    .line 29
    .line 30
    iget-boolean v8, p0, Lksj1;->i:Z

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Losj1;->a(Landroidx/compose/ui/Modifier;Lcom/physicswalah/composesharedui/videocall/a;IIZZLjava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
