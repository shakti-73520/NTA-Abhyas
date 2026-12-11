.class public final synthetic Lwc11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Lka11;

.field public final synthetic c:Lsz0;

.field public final synthetic d:Li811;

.field public final synthetic e:Lla11;

.field public final synthetic f:Lma11;

.field public final synthetic g:Lxyh;

.field public final synthetic h:La51;

.field public final synthetic i:Lna11;

.field public final synthetic j:Lj811;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lka11;Lsz0;Li811;Lla11;Lma11;Lxyh;La51;Lna11;Lj811;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lwc11;->b:Lka11;

    iput-object p3, p0, Lwc11;->c:Lsz0;

    iput-object p4, p0, Lwc11;->d:Li811;

    iput-object p5, p0, Lwc11;->e:Lla11;

    iput-object p6, p0, Lwc11;->f:Lma11;

    iput-object p7, p0, Lwc11;->g:Lxyh;

    iput-object p8, p0, Lwc11;->h:La51;

    iput-object p9, p0, Lwc11;->i:Lna11;

    iput-object p10, p0, Lwc11;->j:Lj811;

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
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v0, p0, Lwc11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 16
    .line 17
    iget-object v1, p0, Lwc11;->b:Lka11;

    .line 18
    .line 19
    iget-object v2, p0, Lwc11;->c:Lsz0;

    .line 20
    .line 21
    iget-object v3, p0, Lwc11;->d:Li811;

    .line 22
    .line 23
    iget-object v4, p0, Lwc11;->e:Lla11;

    .line 24
    .line 25
    iget-object v5, p0, Lwc11;->f:Lma11;

    .line 26
    .line 27
    iget-object v6, p0, Lwc11;->g:Lxyh;

    .line 28
    .line 29
    iget-object v7, p0, Lwc11;->h:La51;

    .line 30
    .line 31
    iget-object v8, p0, Lwc11;->i:Lna11;

    .line 32
    .line 33
    iget-object v9, p0, Lwc11;->j:Lj811;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lcd11;->f(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lka11;Lsz0;Li811;Lla11;Lma11;Lxyh;La51;Lna11;Lj811;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
