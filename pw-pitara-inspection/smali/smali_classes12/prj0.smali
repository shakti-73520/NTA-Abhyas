.class public final synthetic Lprj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llfw;

.field public final synthetic b:Lhns;

.field public final synthetic c:Lzg00;

.field public final synthetic d:Lzg00;

.field public final synthetic e:Lzg00;


# direct methods
.method public synthetic constructor <init>(Llfw;Lhns;Lzg00;Lzg00;Lzg00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprj0;->a:Llfw;

    iput-object p2, p0, Lprj0;->b:Lhns;

    iput-object p3, p0, Lprj0;->c:Lzg00;

    iput-object p4, p0, Lprj0;->d:Lzg00;

    iput-object p5, p0, Lprj0;->e:Lzg00;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lprj0;->a:Llfw;

    .line 2
    .line 3
    iget-object v1, v0, Llfw;->d:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Lprj0;->b:Lhns;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lprj0;->c:Lzg00;

    .line 11
    .line 12
    iput-object v1, v0, Llfw;->e:Lzg00;

    .line 13
    .line 14
    iget-object v1, p0, Lprj0;->d:Lzg00;

    .line 15
    .line 16
    iput-object v1, v0, Llfw;->f:Lzg00;

    .line 17
    .line 18
    iget-object v1, p0, Lprj0;->e:Lzg00;

    .line 19
    .line 20
    iput-object v1, v0, Llfw;->b:Lzg00;

    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
