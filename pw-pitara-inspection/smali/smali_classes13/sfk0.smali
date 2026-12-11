.class public final synthetic Lsfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:La1f1;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLa1f1;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfk0;->a:Ljava/lang/String;

    iput-object p2, p0, Lsfk0;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lsfk0;->c:J

    iput-wide p5, p0, Lsfk0;->d:J

    iput-object p7, p0, Lsfk0;->e:La1f1;

    iput-boolean p8, p0, Lsfk0;->f:Z

    iput-object p9, p0, Lsfk0;->g:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lsfk0;->h:I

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
    iget p1, p0, Lsfk0;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lsfk0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lsfk0;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v2, p0, Lsfk0;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Lsfk0;->d:J

    .line 24
    .line 25
    iget-object v6, p0, Lsfk0;->e:La1f1;

    .line 26
    .line 27
    iget-boolean v7, p0, Lsfk0;->f:Z

    .line 28
    .line 29
    iget-object v8, p0, Lsfk0;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lwfk0;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLa1f1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
