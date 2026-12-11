.class public final synthetic Lwm51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luuq0;

.field public final synthetic b:I

.field public final synthetic c:Luuq0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Luuq0;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Luuq0;ILuuq0;IILuuq0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm51;->a:Luuq0;

    iput p2, p0, Lwm51;->b:I

    iput-object p3, p0, Lwm51;->c:Luuq0;

    iput p4, p0, Lwm51;->d:I

    iput p5, p0, Lwm51;->e:I

    iput-object p6, p0, Lwm51;->f:Luuq0;

    iput p7, p0, Lwm51;->g:I

    iput p8, p0, Lwm51;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lwm51;->a:Luuq0;

    .line 5
    .line 6
    iget v2, p0, Lwm51;->b:I

    .line 7
    .line 8
    invoke-static {p1, v1, v0, v2}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lwm51;->c:Luuq0;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lwm51;->d:I

    .line 17
    .line 18
    iget v3, p0, Lwm51;->e:I

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, v3, v0}, Luuq0$a;->B(Luuq0;IIF)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lwm51;->f:Luuq0;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v2, p0, Lwm51;->g:I

    .line 28
    .line 29
    iget v3, p0, Lwm51;->h:I

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v3, v0}, Luuq0$a;->B(Luuq0;IIF)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
