.class public final synthetic Ltmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwmp;


# direct methods
.method public synthetic constructor <init>(Lwmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmp;->a:Lwmp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    iget-object v0, p0, Ltmp;->a:Lwmp;

    .line 4
    .line 5
    iget-object v1, v0, Lwmp;->e:Lslc0;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, v0, Lwmp;->f:Z

    .line 10
    .line 11
    iget-boolean v0, v0, Lwmp;->g:Z

    .line 12
    .line 13
    invoke-static {v1, p1, v2, v0}, Lwmp;->z1(Lslc0;Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p1
.end method
