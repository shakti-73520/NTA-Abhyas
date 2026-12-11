.class public final synthetic Lsya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ld461;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/battleground/ui/screens/landing/b;Ljava/lang/String;Ld461;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsya;->a:Ljava/lang/String;

    iput-object p2, p0, Lsya;->b:Ljava/lang/String;

    iput-object p3, p0, Lsya;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lsya;->d:Z

    iput-boolean p5, p0, Lsya;->e:Z

    iput-object p6, p0, Lsya;->f:Lcom/battleground/ui/screens/landing/b;

    iput-object p7, p0, Lsya;->g:Ljava/lang/String;

    iput-object p8, p0, Lsya;->h:Ld461;

    iput-object p9, p0, Lsya;->i:Ljava/lang/String;

    iput-object p10, p0, Lsya;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    move-result v11

    .line 14
    iget-object v0, p0, Lsya;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lsya;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lsya;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v3, p0, Lsya;->d:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lsya;->e:Z

    .line 23
    .line 24
    iget-object v5, p0, Lsya;->f:Lcom/battleground/ui/screens/landing/b;

    .line 25
    .line 26
    iget-object v6, p0, Lsya;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lsya;->h:Ld461;

    .line 29
    .line 30
    iget-object v8, p0, Lsya;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, p0, Lsya;->j:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Laza;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/battleground/ui/screens/landing/b;Ljava/lang/String;Ld461;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
