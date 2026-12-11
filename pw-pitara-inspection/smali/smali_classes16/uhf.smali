.class public final synthetic Luhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lddw;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lddw;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->a:Ljava/lang/String;

    iput-object p2, p0, Luhf;->b:Ljava/lang/String;

    iput-object p3, p0, Luhf;->c:Ljava/lang/String;

    iput-wide p4, p0, Luhf;->d:J

    iput-object p6, p0, Luhf;->e:Ljava/lang/String;

    iput-object p7, p0, Luhf;->f:Lddw;

    iput-object p8, p0, Luhf;->g:Landroidx/compose/ui/Modifier;

    iput-object p9, p0, Luhf;->h:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Luhf;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Luhf;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Luhf;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v3, p0, Luhf;->d:J

    .line 21
    .line 22
    iget-object v5, p0, Luhf;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Luhf;->f:Lddw;

    .line 25
    .line 26
    iget-object v7, p0, Luhf;->g:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-object v8, p0, Luhf;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lzhf;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lddw;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
