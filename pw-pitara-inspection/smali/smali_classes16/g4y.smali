.class public final synthetic Lg4y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:J

.field public final synthetic c:Lfj01;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLfj01;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4y;->a:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lg4y;->b:J

    iput-object p4, p0, Lg4y;->c:Lfj01;

    iput-wide p5, p0, Lg4y;->d:J

    iput-object p7, p0, Lg4y;->e:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lg4y;->f:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lg4y;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lg4y;->h:Ljava/lang/String;

    iput-object p11, p0, Lg4y;->i:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    move-result v12

    .line 14
    iget-object v0, p0, Lg4y;->a:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-wide v1, p0, Lg4y;->b:J

    .line 17
    .line 18
    iget-object v3, p0, Lg4y;->c:Lfj01;

    .line 19
    .line 20
    iget-wide v4, p0, Lg4y;->d:J

    .line 21
    .line 22
    iget-object v6, p0, Lg4y;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v7, p0, Lg4y;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v8, p0, Lg4y;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v9, p0, Lg4y;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, p0, Lg4y;->i:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Lj4y;->d(Lkotlin/jvm/functions/Function0;JLfj01;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
